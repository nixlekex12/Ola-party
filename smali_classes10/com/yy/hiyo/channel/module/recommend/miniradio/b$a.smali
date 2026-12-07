.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/b;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/room/api/rrec/User;)Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;
    .locals 9
    .param p1    # Lnet/ihago/room/api/rrec/User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/User;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/room/api/rrec/User;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v3, p1, Lnet/ihago/room/api/rrec/User;->nick_name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    iget-object v4, p1, Lnet/ihago/room/api/rrec/User;->age:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p1, :cond_4

    iget-object v5, p1, Lnet/ihago/room/api/rrec/User;->sex:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    if-eqz p1, :cond_5

    iget-object v6, p1, Lnet/ihago/room/api/rrec/User;->location:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lnet/ihago/room/api/rrec/User;->birthday:Ljava/lang/String;

    move-object v7, p1

    goto :goto_6

    :cond_6
    move-object v7, v0

    :goto_6
    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
