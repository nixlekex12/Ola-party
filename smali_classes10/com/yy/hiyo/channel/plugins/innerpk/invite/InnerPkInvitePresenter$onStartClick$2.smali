.class final Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->a:Lcom/yy/hiyo/channel/plugins/innerpk/util/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->b(I)V

    :cond_0
    return-void
.end method
