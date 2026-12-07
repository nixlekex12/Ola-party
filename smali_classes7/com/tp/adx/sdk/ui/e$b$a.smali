.class public Lcom/tp/adx/sdk/ui/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/e$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/e$b;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/e$b$a;->a:Lcom/tp/adx/sdk/ui/e$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/e$b$a;->a:Lcom/tp/adx/sdk/ui/e$b;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/e$b;->a:Lcom/tp/adx/sdk/ui/e;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/e;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/e$b$a;->a:Lcom/tp/adx/sdk/ui/e$b;

    iget-object v2, v2, Lcom/tp/adx/sdk/ui/e$b;->a:Lcom/tp/adx/sdk/ui/e;

    iget v2, v2, Lcom/tp/adx/sdk/ui/e;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/e$b$a;->a:Lcom/tp/adx/sdk/ui/e$b;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/e$b;->a:Lcom/tp/adx/sdk/ui/e;

    iget v1, v0, Lcom/tp/adx/sdk/ui/e;->m:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/e;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/e;->b()V

    :goto_0
    return-void
.end method
