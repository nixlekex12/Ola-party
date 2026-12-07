.class public final synthetic Lcom/yy/mediaservice/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/StreamingService;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/bean/c;

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/b1;->a:Lcom/yy/mediaservice/StreamingService;

    iput-object p2, p0, Lcom/yy/mediaservice/b1;->b:Lcom/yy/hiyo/voice/base/bean/c;

    iput-object p3, p0, Lcom/yy/mediaservice/b1;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaservice/b1;->a:Lcom/yy/mediaservice/StreamingService;

    iget-object v1, p0, Lcom/yy/mediaservice/b1;->b:Lcom/yy/hiyo/voice/base/bean/c;

    iget-object v2, p0, Lcom/yy/mediaservice/b1;->c:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2}, Lcom/yy/mediaservice/StreamingService$useMask$1;->a(Lcom/yy/mediaservice/StreamingService;Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
