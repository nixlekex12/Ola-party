.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0;->h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0$e;->a(Lcom/yy/hiyo/channel/component/setting/data/i;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/component/setting/data/i;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    :goto_0
    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->DO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Ac(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result p1

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->CO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Fc(IJ)V

    :cond_1
    return-void
.end method
