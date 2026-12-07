.class public Lcom/tp/adx/common/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tp/adx/common/m$a;


# direct methods
.method public constructor <init>(Lcom/tp/adx/common/m;Landroid/content/Context;Lcom/tp/adx/common/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/tp/adx/common/j;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/tp/adx/common/j;->b:Lcom/tp/adx/common/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/tp/adx/common/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tp/adx/common/a;->a(Landroid/content/Context;)Lcom/tp/adx/common/a$a;

    move-result-object v0

    iget-object v1, v0, Lcom/tp/adx/common/a$a;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/tp/adx/common/a$a;->b:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/tp/adx/common/j;->b:Lcom/tp/adx/common/m$a;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v0}, Lcom/tp/adx/common/m$a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
