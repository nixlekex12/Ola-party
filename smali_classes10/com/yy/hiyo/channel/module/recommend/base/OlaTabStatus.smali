.class public final Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private focusTabEvent:Lcom/yy/hiyo/channel/module/recommend/base/d;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "focusTabEvent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;->Companion:Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFocusTabEvent()Lcom/yy/hiyo/channel/module/recommend/base/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;->focusTabEvent:Lcom/yy/hiyo/channel/module/recommend/base/d;

    return-object v0
.end method

.method public final setFocusTabEvent(Lcom/yy/hiyo/channel/module/recommend/base/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "focusTabEvent"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
