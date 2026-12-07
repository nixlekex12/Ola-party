.class public final synthetic Lcom/yy/hiyo/wallet/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/c;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/ad/c;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/c;->a:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/ad/c;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->b(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;J)V

    return-void
.end method
