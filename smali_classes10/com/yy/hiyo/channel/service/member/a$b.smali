.class public final Lcom/yy/hiyo/channel/service/member/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/member/a;->z5(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/n;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/base/service/n;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/member/a$b;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/member/a$b;->b:Lcom/yy/hiyo/channel/base/service/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/member/a$b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    const-string v0, "ChannelMemberService"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, p2

    const-string p2, "fetchChannelMemberInfoByUid success member1:%s"

    invoke-static {v0, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$b;->b:Lcom/yy/hiyo/channel/base/service/n;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/n;->a(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V

    goto :goto_1

    :cond_1
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "fetchChannelMemberInfoByUid fail, no data"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$b;->b:Lcom/yy/hiyo/channel/base/service/n;

    const-wide/16 v0, -0x1

    const-string p2, ""

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/base/service/n;->b(JLjava/lang/String;)V

    :goto_1
    return-void
.end method
