.class public final Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;)Lme/drakeet/multitype/d;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;",
            ")",
            "Lme/drakeet/multitype/d<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            "Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;)V

    return-object v0
.end method
