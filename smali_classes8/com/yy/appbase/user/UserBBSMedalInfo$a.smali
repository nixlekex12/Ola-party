.class Lcom/yy/appbase/user/UserBBSMedalInfo$a;
.super Lcom/yy/base/cache/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/user/UserBBSMedalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/e$c<",
        "Lcom/yy/appbase/user/UserBBSMedalInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/cache/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/appbase/user/UserBBSMedalInfo$a;->d(Lcom/yy/base/cache/h;)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 2
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/cache/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "Lcom/yy/appbase/user/UserBBSMedalInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    aput-object p1, v1, p2

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->pt([Ljava/lang/Long;)V

    return-void
.end method

.method public d(Lcom/yy/base/cache/h;)Lcom/yy/appbase/user/UserBBSMedalInfo;
    .locals 3
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/user/UserBBSMedalInfo;

    invoke-direct {v0}, Lcom/yy/appbase/user/UserBBSMedalInfo;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/user/UserBBSMedalInfo;->uid:J

    return-object v0
.end method
