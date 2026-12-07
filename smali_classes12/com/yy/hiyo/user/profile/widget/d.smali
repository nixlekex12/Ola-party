.class public final synthetic Lcom/yy/hiyo/user/profile/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

.field public final synthetic b:Lcom/yy/hiyo/user/profile/widget/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;Lcom/yy/hiyo/user/profile/widget/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/d;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/d;->b:Lcom/yy/hiyo/user/profile/widget/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/d;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/d;->b:Lcom/yy/hiyo/user/profile/widget/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->S(Lcom/yy/hiyo/user/profile/widget/LikeLayout;Lcom/yy/hiyo/user/profile/widget/c;Landroid/view/View;)V

    return-void
.end method
