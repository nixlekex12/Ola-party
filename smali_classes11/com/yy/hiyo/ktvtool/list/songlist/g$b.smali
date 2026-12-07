.class Lcom/yy/hiyo/ktvtool/list/songlist/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/g;->Qc(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/biz/KaraokeSongDragSortRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/songlist/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g$b;->a:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/biz/KaraokeSongDragSortRes;)V
    .locals 0
    .param p1    # Lnet/ihago/ktv/api/biz/KaraokeSongDragSortRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110979

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeSongDragSortRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/g$b;->a(Lnet/ihago/ktv/api/biz/KaraokeSongDragSortRes;)V

    return-void
.end method
