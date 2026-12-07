.class final Landroidx/lifecycle/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/e;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/e;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroidx/lifecycle/e;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/e$a;->a:Landroidx/lifecycle/e;

    iput-object p2, p0, Landroidx/lifecycle/e$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/e$a;->a:Landroidx/lifecycle/e;

    iget-object v1, p0, Landroidx/lifecycle/e$a;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/e;Ljava/lang/Runnable;)V

    return-void
.end method
