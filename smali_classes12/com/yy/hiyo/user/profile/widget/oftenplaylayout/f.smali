.class public final Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;->a:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;->a:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->gc(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;->a:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->hc(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)I

    move-result v1

    :cond_0
    return v1
.end method
