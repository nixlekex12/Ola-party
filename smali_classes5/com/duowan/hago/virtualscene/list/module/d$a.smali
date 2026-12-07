.class public final Lcom/duowan/hago/virtualscene/list/module/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/d;->Se(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/theme3d/GetThemesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscenelist/base/b;

.field final synthetic b:Lcom/duowan/hago/virtualscene/list/module/d;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscenelist/base/b;Lcom/duowan/hago/virtualscene/list/module/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->a:Lcom/duowan/hago/virtualscenelist/base/b;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->b:Lcom/duowan/hago/virtualscene/list/module/d;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetThemesRes;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/d$a;->a(Lnet/ihago/money/api/theme3d/GetThemesRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->a:Lcom/duowan/hago/virtualscenelist/base/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->b:Lcom/duowan/hago/virtualscene/list/module/d;

    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/duowan/hago/virtualscene/list/module/d;->ue(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/duowan/hago/virtualscenelist/base/b;->a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/theme3d/GetThemesRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/theme3d/GetThemesRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->a:Lcom/duowan/hago/virtualscenelist/base/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->b:Lcom/duowan/hago/virtualscene/list/module/d;

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/d$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/duowan/hago/virtualscene/list/module/d;->ue(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/duowan/hago/virtualscenelist/base/b;->a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    :cond_0
    return-void
.end method
