.class public final Lcom/yy/hiyo/wallet/ad/v3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/f;->b(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/f$a;->a:Lcom/yy/socialplatformbase/callback/c;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/f$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/f$a;->a:Lcom/yy/socialplatformbase/callback/c;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/f$a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/f$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    return-void
.end method
