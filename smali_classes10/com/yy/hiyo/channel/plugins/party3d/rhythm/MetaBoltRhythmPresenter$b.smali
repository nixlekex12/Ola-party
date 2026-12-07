.class public final Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/virtualmetaboltbase/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/virtualmetaboltbase/bean/b;->a()[B

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;[B)V

    :cond_0
    return-void
.end method
