.class public final Lcom/yy/hiyo/bbs/home/DiscoveryPage$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Zd(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$g;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/dialog/GenderDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "genderDialogType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$g;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Mc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->refreshTabPage()V

    :cond_0
    sget-object v0, Lcom/yy/appbase/ui/dialog/GenderDialogType;->CLICK_ENTRANCE_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$g;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Jc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/hiyo/bbs/databinding/i2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i2;->g:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->Fc()V

    :cond_1
    return-void
.end method
