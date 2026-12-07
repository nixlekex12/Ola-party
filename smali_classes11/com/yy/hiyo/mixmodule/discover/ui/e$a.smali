.class Lcom/yy/hiyo/mixmodule/discover/ui/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/ui/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/discover/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/ui/e;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e$a;->b:Lcom/yy/hiyo/mixmodule/discover/ui/e;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e$a;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f(Landroid/app/Activity;F)V

    return-void
.end method
