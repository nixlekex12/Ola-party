.class public final Lcom/duowan/hiyo/soloshow/page/SoloShowPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/page/button/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/page/SoloShowPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/page/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$a;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$a;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$a;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenAssetsShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    :goto_0
    invoke-static {p1, v0, v2, v1, v2}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
