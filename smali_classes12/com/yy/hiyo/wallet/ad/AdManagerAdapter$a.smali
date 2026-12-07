.class public final Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$a;
.super Lcom/yy/hiyo/wallet/ad/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->m(ILcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/functions/Function0;)Lcom/yy/socialplatformbase/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/callback/c;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/n;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2766

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/n;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
