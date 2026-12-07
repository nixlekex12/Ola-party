.class public Lcom/tp/adx/sdk/ui/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tp/adx/sdk/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/e;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/e$b;->a:Lcom/tp/adx/sdk/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/e$b;->a:Lcom/tp/adx/sdk/ui/e;

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/e;->l:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/tp/adx/sdk/ui/e;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/tp/adx/sdk/ui/e;->m:I

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    new-instance v1, Lcom/tp/adx/sdk/ui/e$b$a;

    invoke-direct {v1, p0}, Lcom/tp/adx/sdk/ui/e$b$a;-><init>(Lcom/tp/adx/sdk/ui/e$b;)V

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
