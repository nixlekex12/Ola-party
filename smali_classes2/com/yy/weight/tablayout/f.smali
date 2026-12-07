.class public final synthetic Lcom/yy/weight/tablayout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/tablayout/PageSlidingTabLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/tablayout/f;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    iput p2, p0, Lcom/yy/weight/tablayout/f;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/tablayout/f;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    iget v1, p0, Lcom/yy/weight/tablayout/f;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a(Lcom/yy/weight/tablayout/PageSlidingTabLayout;ILandroid/view/View;)V

    return-void
.end method
