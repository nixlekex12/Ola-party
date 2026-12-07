.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$b;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$b;->c:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-direct {p0, p1}, Lkotlin/properties/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/l<",
            "*>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eq p2, p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter$b;->c:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->Af()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
