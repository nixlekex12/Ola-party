.class public final Lcom/yy/hiyo/record/imageedit/view/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/imageedit/view/g;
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

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/view/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/record/imageedit/view/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/record/imageedit/view/g;

    invoke-static {}, Lcom/yy/hiyo/record/imageedit/view/g;->c()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/yy/hiyo/record/imageedit/view/g;->d(I)V

    invoke-static {}, Lcom/yy/hiyo/record/imageedit/view/g;->c()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/view/g;-><init>(I)V

    return-object v0
.end method
