.class public final Lcom/yy/hiyo/user/profile/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/r1$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/user/profile/r1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/user/profile/bean/ModelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/r1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/r1;->e:Lcom/yy/hiyo/user/profile/r1$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/r1;->a:J

    const-string p1, "ProfileChannelModel"

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/r1;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/user/profile/bean/ModelData;

    invoke-direct {p1}, Lcom/yy/hiyo/user/profile/bean/ModelData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/r1;->c:Lcom/yy/hiyo/user/profile/bean/ModelData;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/user/profile/r1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/r1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/user/profile/r1;Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/r1;->g(Lcom/yy/hiyo/user/profile/bean/b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/user/profile/r1;Ljava/lang/String;JLcom/yy/hiyo/user/profile/bean/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/r1;->i(Ljava/lang/String;JLcom/yy/hiyo/user/profile/bean/b;)V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->secondType:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->firstType:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/b;->b()Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;

    move-result-object p1

    const-string v1, "category"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final i(Ljava/lang/String;JLcom/yy/hiyo/user/profile/bean/b;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/r1;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestFamilyInfo uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", item:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/yy/hiyo/user/profile/r1$c;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/r1$c;-><init>(Lcom/yy/hiyo/user/profile/r1;JLjava/lang/String;Lcom/yy/hiyo/user/profile/bean/b;)V

    invoke-interface {v0, p2, p3, v7}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Lcom/yy/hiyo/user/profile/bean/ModelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/r1;->c:Lcom/yy/hiyo/user/profile/bean/ModelData;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/r1;->a:J

    return-wide v0
.end method

.method public final h(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/user/profile/bean/ModelData;
    .locals 7
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/user/profile/bean/ModelData;",
            ">;)",
            "Lcom/yy/hiyo/user/profile/bean/ModelData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/r1;->d:J

    sub-long v2, v0, v2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/r1;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestDatas uid:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/yy/hiyo/user/profile/r1;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", gap:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x7d0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/r1;->c:Lcom/yy/hiyo/user/profile/bean/ModelData;

    return-object p1

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/r1;->d:J

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/r1;->a:J

    new-instance v2, Lcom/yy/hiyo/channel/base/l$i;

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/base/l$i;-><init>(ZI)V

    new-instance v3, Lcom/yy/hiyo/user/profile/r1$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/r1$b;-><init>(Lcom/yy/hiyo/user/profile/r1;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/l;->Aa(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/r1;->c:Lcom/yy/hiyo/user/profile/bean/ModelData;

    return-object p1
.end method
