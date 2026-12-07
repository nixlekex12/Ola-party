.class public final Lcom/yy/hiyo/component/publicscreen/interceptor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/interceptor/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/component/publicscreen/interceptor/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/interceptor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/interceptor/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/interceptor/a;->b:Lcom/yy/hiyo/component/publicscreen/interceptor/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/interceptor/a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FamilyMsgInterceptor"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PlanTicketMsg;

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;

    :goto_3
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;

    :goto_4
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    :goto_5
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    :goto_6
    if-eqz v0, :cond_8

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/interceptor/a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_7
    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    if-eqz p2, :cond_9

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;->isImportant()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/interceptor/a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;->b()V

    goto :goto_7

    :cond_8
    const/4 v1, 0x1

    :cond_9
    :goto_7
    return v1
.end method
