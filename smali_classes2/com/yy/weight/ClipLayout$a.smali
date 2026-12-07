.class public final Lcom/yy/weight/ClipLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/ClipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/ClipLayout;


# direct methods
.method constructor <init>(Lcom/yy/weight/ClipLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/ClipLayout$a;->a:Lcom/yy/weight/ClipLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/ClipLayout$a;->a:Lcom/yy/weight/ClipLayout;

    invoke-static {v0}, Lcom/yy/weight/ClipLayout;->a(Lcom/yy/weight/ClipLayout;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/weight/ClipLayout;->b(Lcom/yy/weight/ClipLayout;Z)V

    iget-object v0, p0, Lcom/yy/weight/ClipLayout$a;->a:Lcom/yy/weight/ClipLayout;

    invoke-static {v0}, Lcom/yy/weight/ClipLayout;->a(Lcom/yy/weight/ClipLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/ClipLayout$a;->a:Lcom/yy/weight/ClipLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v2
.end method
