.class Lcom/yy/framework/core/ui/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/ui/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/t$b;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/ui/t$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/t$b;->b:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/ui/t$b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/t$b;->b:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/framework/core/ui/t$b;Landroid/content/Context;Landroid/view/View;)Lcom/yy/framework/core/ui/t$b;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/t$b;->d(Landroid/content/Context;Landroid/view/View;)Lcom/yy/framework/core/ui/t$b;

    move-result-object p0

    return-object p0
.end method

.method private d(Landroid/content/Context;Landroid/view/View;)Lcom/yy/framework/core/ui/t$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/t$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/framework/core/ui/t$b;->b:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/t$b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/framework/core/ui/f0;->a(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/framework/core/ui/t$b;->a:Landroid/content/Context;

    new-instance v1, Lcom/yy/framework/core/ui/t$b$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/framework/core/ui/t$b$a;-><init>(Lcom/yy/framework/core/ui/t$b;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-static {v1}, Lcom/yy/base/f;->i(Ljava/lang/Runnable;)Z

    return-void
.end method
