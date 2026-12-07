.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;->a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V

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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RadioPresenter"

    const-string p3, "onPluginInfoChanged getRadioConfig error"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Yf()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Cf()V

    :goto_0
    return-void
.end method
