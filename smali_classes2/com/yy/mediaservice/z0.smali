.class public final synthetic Lcom/yy/mediaservice/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/voice/base/bean/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/bean/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/z0;->a:Lcom/yy/hiyo/voice/base/bean/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/z0;->a:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->c(Lcom/yy/hiyo/voice/base/bean/g;)V

    return-void
.end method
