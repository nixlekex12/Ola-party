.class Lcom/yy/hiyo/im/session/viewmodel/n$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->g(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/SearchFriend;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getViewState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/g;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getFromType()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/n$n;->a:Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/SearchFriend;->isFromIm()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/im/session/base/data/g;-><init>(IJZ)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setExtObject(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->R:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    :goto_0
    return-void
.end method
