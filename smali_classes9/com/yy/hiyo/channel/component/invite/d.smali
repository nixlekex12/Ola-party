.class public final synthetic Lcom/yy/hiyo/channel/component/invite/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/d;->a:Lcom/yy/hiyo/channel/component/invite/e;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/d;->a:Lcom/yy/hiyo/channel/component/invite/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/e;->U(Lcom/yy/hiyo/channel/component/invite/e;Ljava/lang/Boolean;)V

    return-void
.end method
