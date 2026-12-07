.class public final synthetic Lcom/yy/weight/tablayout/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/tablayout/a;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iput p2, p0, Lcom/yy/weight/tablayout/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/tablayout/a;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget v1, p0, Lcom/yy/weight/tablayout/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V

    return-void
.end method
