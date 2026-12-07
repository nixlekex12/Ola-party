.class Lcom/yy/hiyo/user/profile/profilecard/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/g;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/g$b;->a:Lcom/yy/hiyo/user/profile/profilecard/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/g$b;->a:Lcom/yy/hiyo/user/profile/profilecard/g;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/g;->b(Lcom/yy/hiyo/user/profile/profilecard/g;)Lcom/yy/hiyo/user/profile/profilecard/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/profilecard/g$b;->a:Lcom/yy/hiyo/user/profile/profilecard/g;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/profilecard/g;->b(Lcom/yy/hiyo/user/profile/profilecard/g;)Lcom/yy/hiyo/user/profile/profilecard/b;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/user/profile/profilecard/b;->a(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
