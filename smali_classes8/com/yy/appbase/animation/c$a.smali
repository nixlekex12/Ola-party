.class Lcom/yy/appbase/animation/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/animation/c;->r(Landroid/view/View;I)[Landroid/animation/PropertyValuesHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/animation/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/animation/c;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/animation/c$a;->c:Lcom/yy/appbase/animation/c;

    iput-object p2, p0, Lcom/yy/appbase/animation/c$a;->a:Landroid/view/View;

    iput p3, p0, Lcom/yy/appbase/animation/c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/animation/c$a;->c:Lcom/yy/appbase/animation/c;

    iget-object v1, p0, Lcom/yy/appbase/animation/c$a;->a:Landroid/view/View;

    iget v2, p0, Lcom/yy/appbase/animation/c$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/animation/c;->w(Lcom/yy/appbase/animation/c;Landroid/view/View;I)V

    return-void
.end method
