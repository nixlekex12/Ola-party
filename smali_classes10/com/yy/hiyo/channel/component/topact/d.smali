.class public final synthetic Lcom/yy/hiyo/channel/component/topact/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/topact/f;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/topact/bean/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/topact/f;Lcom/yy/hiyo/channel/component/topact/bean/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/d;->a:Lcom/yy/hiyo/channel/component/topact/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topact/d;->b:Lcom/yy/hiyo/channel/component/topact/bean/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/d;->a:Lcom/yy/hiyo/channel/component/topact/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/d;->b:Lcom/yy/hiyo/channel/component/topact/bean/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/topact/f;->W(Lcom/yy/hiyo/channel/component/topact/f;Lcom/yy/hiyo/channel/component/topact/bean/b;)V

    return-void
.end method
