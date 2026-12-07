.class public final synthetic Lcom/yy/hiyo/mvp/base/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/q;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle$Event;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/p;->a:Lcom/yy/hiyo/mvp/base/q;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/p;->b:Landroidx/lifecycle/Lifecycle$Event;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/p;->a:Lcom/yy/hiyo/mvp/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/p;->b:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/q;->s(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
