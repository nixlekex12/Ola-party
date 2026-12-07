.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/callact/BookCancelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/BookCancelRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;->a(Lnet/ihago/channel/srv/callact/BookCancelRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cancelBook onFail: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PreviewEventSmallHolder"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/BookCancelRes;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/callact/BookCancelRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "PreviewEventSmallHolder"

    const-string v1, "cancelBook onSuccess"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->O(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder$b;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;

    invoke-static {p2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->F(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;Z)V

    return-void
.end method
