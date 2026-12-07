.class public final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveCreatePage"

    const-string v2, "startPreview"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$c;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Oe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->CH()V

    return-void
.end method
