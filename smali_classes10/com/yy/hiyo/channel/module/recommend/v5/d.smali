.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/d;->a:Ljava/lang/ref/WeakReference;

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->gc(Ljava/lang/ref/WeakReference;Lcom/yy/appbase/common/m;)V

    return-void
.end method
