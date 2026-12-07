.class public final synthetic Lcom/yy/hiyo/pk/point/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/point/a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->Xe(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V

    return-void
.end method
