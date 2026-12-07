.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->K1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/base/bean/e2;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->Z0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/l1;->oc()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->a1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->l1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a:J

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->g0(Ljava/util/List;J)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->s1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a:J

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;Ljava/util/List;)V

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;->B5(JLcom/yy/hiyo/channel/base/service/m0;)V

    :cond_1
    :goto_0
    return-void
.end method
