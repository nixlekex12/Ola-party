.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/j;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Comment",
        "LikePostInfo:Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TComment",
        "LikePostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0928ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/j;->b:Landroid/widget/TextView;

    return-void
.end method
