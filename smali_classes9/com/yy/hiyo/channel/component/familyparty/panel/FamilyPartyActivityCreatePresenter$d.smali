.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->vf(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;->x(Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;->x(Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->qf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$d;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
