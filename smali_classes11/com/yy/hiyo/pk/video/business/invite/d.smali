.class public final synthetic Lcom/yy/hiyo/pk/video/business/invite/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/d;->a:Lcom/yy/hiyo/pk/video/business/invite/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/d;->a:Lcom/yy/hiyo/pk/video/business/invite/e;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/e;->a(Lcom/yy/hiyo/pk/video/business/invite/e;Lcom/yy/hiyo/pk/video/data/entity/c;)V

    return-void
.end method
