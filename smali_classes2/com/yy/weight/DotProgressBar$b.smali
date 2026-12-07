.class public final Lcom/yy/weight/DotProgressBar$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/DotProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/DotProgressBar;


# direct methods
.method constructor <init>(Lcom/yy/weight/DotProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/DotProgressBar$b;->a:Lcom/yy/weight/DotProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/DotProgressBar$b;->a:Lcom/yy/weight/DotProgressBar;

    invoke-static {v0}, Lcom/yy/weight/DotProgressBar;->d(Lcom/yy/weight/DotProgressBar;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/DotProgressBar$b;->a:Lcom/yy/weight/DotProgressBar;

    invoke-static {v0}, Lcom/yy/weight/DotProgressBar;->b(Lcom/yy/weight/DotProgressBar;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/yy/weight/DotProgressBar$b;->a:Lcom/yy/weight/DotProgressBar;

    invoke-static {v2}, Lcom/yy/weight/DotProgressBar;->d(Lcom/yy/weight/DotProgressBar;)I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/weight/DotProgressBar;->e(Lcom/yy/weight/DotProgressBar;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/DotProgressBar$b;->a:Lcom/yy/weight/DotProgressBar;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    iget-object v0, p0, Lcom/yy/weight/DotProgressBar$b;->a:Lcom/yy/weight/DotProgressBar;

    invoke-static {v0}, Lcom/yy/weight/DotProgressBar;->c(Lcom/yy/weight/DotProgressBar;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
