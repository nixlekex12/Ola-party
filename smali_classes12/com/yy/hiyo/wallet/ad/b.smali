.class public final synthetic Lcom/yy/hiyo/wallet/ad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/b;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/b;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->a(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)V

    return-void
.end method
