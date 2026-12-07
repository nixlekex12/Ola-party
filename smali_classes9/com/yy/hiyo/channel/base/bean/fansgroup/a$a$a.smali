.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/fans_club/Anchor;)Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;
    .locals 5
    .param p1    # Lnet/ihago/money/api/fans_club/Anchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Anchor;->uid:Ljava/lang/Long;

    const-string v2, "anchor.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/Anchor;->avatar:Ljava/lang/String;

    const-string v4, "anchor.avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/Anchor;->name:Ljava/lang/String;

    const-string v4, "anchor.name"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
