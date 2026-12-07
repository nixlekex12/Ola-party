.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/debug/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/bean/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Lcom/yy/hiyo/voice/base/bean/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/e;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/e;->b:Lcom/yy/hiyo/voice/base/bean/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/e;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/e;->b:Lcom/yy/hiyo/voice/base/bean/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;->a(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Lcom/yy/hiyo/voice/base/bean/e;)V

    return-void
.end method
