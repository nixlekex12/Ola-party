.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->b(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/channel/base/bean/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/k;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/k;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->a:J

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->a:J

    const/4 v2, 0x2

    :goto_0
    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->mf(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;JI)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;->a(Lcom/yy/hiyo/channel/base/bean/k;)V

    return-void
.end method
