.class public final Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/record/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->af()Lcom/yy/hiyo/record/data/b;

    move-result-object v0

    return-object v0
.end method
