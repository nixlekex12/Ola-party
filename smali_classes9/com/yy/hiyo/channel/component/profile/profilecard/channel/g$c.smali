.class Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->Z0(J)V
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

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->Q0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->R0(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g$c;->a:J

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->g0(Ljava/util/List;J)V

    :cond_0
    return-void
.end method
