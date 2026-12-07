.class public final Lcom/yy/hiyo/mvp/base/x$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mvp/base/x$a$a;->onViewDetachedFromWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/x;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/x;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/x$a$a$b;->a:Lcom/yy/hiyo/mvp/base/x;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/x$a$a$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/x$a$a$b;->a:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/x$a$a$b;->b:Landroid/view/View;

    const v1, 0x7f0913c0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
