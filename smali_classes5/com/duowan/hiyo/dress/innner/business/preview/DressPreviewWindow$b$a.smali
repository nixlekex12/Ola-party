.class public final Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;->b(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;->getOnBackClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
