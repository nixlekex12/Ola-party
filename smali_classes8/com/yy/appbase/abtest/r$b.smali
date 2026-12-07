.class public final Lcom/yy/appbase/abtest/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/Runnable;

.field private d:Lcom/yy/base/utils/network/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/abtest/r$b;->b:I

    new-instance v0, Lcom/yy/appbase/abtest/r$b$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/r$b$a;-><init>(Lcom/yy/appbase/abtest/r$b;)V

    iput-object v0, p0, Lcom/yy/appbase/abtest/r$b;->d:Lcom/yy/base/utils/network/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/r$b;->d:Lcom/yy/base/utils/network/a;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->b0(Lcom/yy/base/utils/network/a;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/abtest/r$b;->a:I

    return-void
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lcom/yy/appbase/abtest/r$b;->a:I

    iget v1, p0, Lcom/yy/appbase/abtest/r$b;->b:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/r$b;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/abtest/r$b;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/appbase/abtest/r$b;->a:I

    iget-object v0, p0, Lcom/yy/appbase/abtest/r$b;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/abtest/r$b;->d:Lcom/yy/base/utils/network/a;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->m(Lcom/yy/base/utils/network/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/r$b;->c:Ljava/lang/Runnable;

    return-void
.end method
