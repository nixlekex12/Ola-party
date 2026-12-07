.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/web/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/e;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/e;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->q(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V

    return-void
.end method
