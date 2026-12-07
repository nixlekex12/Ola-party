.class public final Lcom/yy/hiyo/growth/notify/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/growth/notify/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/hiyo/growth/notify/processor/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/b;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/b;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/BBsProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/BBsProcessor;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/UserPageProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/UserPageProcessor;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/NewFollowProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/NewFollowProcessor;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/ImUnReadProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/ImUnReadProcessor;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/GameInviteProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/GameInviteProcessor;-><init>()V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
