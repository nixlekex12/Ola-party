.class public final Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView$a;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView$a;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
