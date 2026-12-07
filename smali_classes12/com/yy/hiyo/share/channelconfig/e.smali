.class public Lcom/yy/hiyo/share/channelconfig/e;
.super Lcom/yy/hiyo/share/channelconfig/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/channelconfig/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected f()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/share/channelconfig/c;->f()V

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v0

    const-string v1, "left_drawer_invite_friends"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v1

    const-string v2, "game_screenshot_share_page"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v1

    const-string v2, "single_game_middle_page"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v1

    const-string v2, "single_game_result_page"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v2

    const-string v3, "honor_show_page"

    invoke-virtual {p0, v3, v2}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v1

    const-string v2, "winning_streak_share"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v1

    const-string v2, "profile_share"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/channelconfig/a;->c([I)[I

    move-result-object v0

    const-string v1, "new_play_with_friends"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/share/channelconfig/a;->b(Ljava/lang/String;[I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x9
        0x5
        0x3
        0x2
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x9
        0x5
        0x3
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x9
        0x5
        0x3
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x9
        0x5
        0x3
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x9
        0x5
        0x2
    .end array-data

    :array_5
    .array-data 4
        0x9
        0x5
        0x2
    .end array-data

    :array_6
    .array-data 4
        0x2
        0x9
        0xa
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x9
        0x5
        0xa
        0x0
    .end array-data
.end method
