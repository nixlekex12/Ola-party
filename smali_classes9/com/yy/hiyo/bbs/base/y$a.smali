.class public final Lcom/yy/hiyo/bbs/base/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/base/y;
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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/base/a;)Lcom/yy/hiyo/bbs/base/y;
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "shareChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const v0, 0x7f081f8c

    const/16 p1, 0xd

    const v1, 0x7f110749

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080e69

    const/16 p1, 0xb

    const v1, 0x7f110dda

    goto :goto_0

    :pswitch_3
    const v0, 0x7f081bae

    const/16 p1, 0xa

    const v1, 0x7f111d6e

    goto :goto_0

    :pswitch_4
    const v0, 0x7f081f93

    const/16 p1, 0x9

    const v1, 0x7f110dd8

    goto :goto_0

    :pswitch_5
    const v0, 0x7f081f8b

    const/4 p1, 0x6

    const v1, 0x7f110dd4

    goto :goto_0

    :pswitch_6
    const v0, 0x7f081f85

    const/4 p1, 0x5

    const v1, 0x7f110dd1

    goto :goto_0

    :pswitch_7
    const v0, 0x7f081f88

    const/4 p1, 0x3

    const v1, 0x7f110dd2

    goto :goto_0

    :pswitch_8
    const v0, 0x7f081f94

    const/4 p1, 0x2

    const v1, 0x7f110dd9

    goto :goto_0

    :pswitch_9
    const v0, 0x7f081f89

    const/4 p1, 0x1

    const v1, 0x7f110dd3

    goto :goto_0

    :pswitch_a
    const p1, 0x7f081bb0

    const v1, 0x7f110dd5

    const/4 p1, 0x0

    const v0, 0x7f081bb0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/base/y;

    invoke-direct {v2, v0, p1, v1}, Lcom/yy/hiyo/bbs/base/y;-><init>(III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
