.class public Lcom/yy/appbase/data/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static A(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "GroupMsgsBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x1a

    const-wide v1, 0xac1e6c3d6f30f70L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x6

    const-wide v2, 0x6418c74f945067abL    # 1.5321226766521031E174

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x74da542d26321246L    # 7.721250531365314E254

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "groupId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x3735d6797f96d7e6L    # 9.79240434522622E-43

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x1d

    const-wide v6, 0x532d941d58acf8bdL    # 4.8202093522080895E92

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "lastReadMsgId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x3

    const-wide v6, 0x75bba78a9034ba95L    # 1.3287443792875727E259

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "unreadNum"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x4

    const-wide v6, 0x25f0aca527226dd1L    # 6.158173312091462E-126

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastMsgId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x5

    const-wide v6, 0x5de50314f2779bc2L    # 2.049821885798789E144

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastNotHiidenMsgId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static B(Lio/objectbox/f;)V
    .locals 15

    const-string v0, "ImMessageDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/4 v0, 0x6

    const-wide v1, 0x697c28e747e73985L    # 1.3471823408048678E200

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0x60

    const-wide v3, 0x1f9f1fced301e82eL    # 2.266945886718149E-156

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v6, 0x42002858a45fde05L    # 8.674546827983408E9

    invoke-virtual {v5, v1, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v5, "uid"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v6, 0x2

    const-wide v7, 0x615294f634ddbbe5L    # 6.531115970146483E160

    invoke-virtual {v5, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "content"

    const/16 v7, 0x9

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x3

    const-wide v9, 0x4e52ce1c2bdccee4L    # 2.027939844434827E69

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "msgId"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x4

    const-wide v9, 0x11cea856ac2cd443L

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "isSendByMe"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x5

    const-wide v9, 0x2060727a7e7edf7aL    # 9.813494762412632E-153

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "sendTime"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v9, 0x3848b4c3660a90caL    # 1.4520944337818825E-37

    invoke-virtual {v5, v0, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "clientSendTime"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v9, 0x7

    const-wide v10, 0xa8305df775e1426L

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v10, 0x1b3d5650f15595a0L

    invoke-virtual {v5, v0, v10, v11}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v5, "isRead"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v10, 0x38b80cae4857878dL    # 1.809285872511997E-35

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "status"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v10, 0x2054f10553a9035fL    # 6.247549976820687E-153

    invoke-virtual {v5, v7, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "fakeType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v10, 0xa

    const-wide v11, 0x4c5a194d8bd4910L

    invoke-virtual {v5, v10, v11, v12}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "msgType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v11, 0xb

    const-wide v12, 0x6539ad030c3224c5L    # 4.161806523680325E179

    invoke-virtual {v5, v11, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "msgInnertype"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x54

    const-wide v13, 0x502d5f349a0b23b4L    # 1.7005166238571026E78

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "pushid"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x55

    const-wide v13, 0x5b656fa46d24a112L    # 1.9019274338429538E132

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "contentType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0xc

    const-wide v13, 0x70cc67bdb2d51511L    # 2.2579018961147094E235

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "violatingMsg"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x3a

    const-wide v13, 0x79b87b4a07b9b273L    # 2.169880313227145E278

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "extra"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0xd

    const-wide v13, 0x13276bf1bca6f5d9L    # 2.12319923786661E-216

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "tag"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0xe

    const-wide v13, 0x71cf6ec67ea9ba95L    # 1.6374516084837674E240

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserve1"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0xf

    const-wide v13, 0xf1aa2aa672e1e74L    # 6.544595923638284E-236

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserve2"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x10

    const-wide v13, 0x569dee9ab6f0c0d3L    # 1.7574172480662948E109

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserve3"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x11

    const-wide v13, 0xc759204e0786a0eL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserve4"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x12

    const-wide v13, 0x411ff5c3f23336f1L    # 523632.98652349325

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserve5"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x2f

    const-wide v13, 0x1beabb40b46f0b10L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserveInt1"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x30

    const-wide v13, 0x6f62b31942910347L    # 3.543881081517972E228

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserveInt2"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x5c

    const-wide v13, 0x1f230ec1bf60929dL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserveInt3"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x5d

    const-wide v13, 0x199d0de8656b4491L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserveInt4"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x5e

    const-wide v13, 0x775b9833e0ba73fL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reserveInt5"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x5f

    const-wide v13, 0x58596d31f38d164fL    # 4.0074272898760367E117

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "fromType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x13

    const-wide v13, 0x733394fa27d7a26cL    # 8.55721065580247E246

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "chatType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x14

    const-wide v13, 0x75ad312aaadbda02L    # 7.013115567058967E258

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "sessionId"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x15

    const-wide v13, 0x1fff6f4793a59789L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "fromDiscoveryPage"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x50

    const-wide v13, 0xae9ddcb77af8b26L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "toUserId"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x16

    const-wide v13, 0x679e39e8642a21f0L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "toUserName"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x17

    const-wide v13, 0xbdc4bd17ab64dd1L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "toUserHeader"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x18

    const-wide v13, 0x7756d11b2be9e2d5L    # 7.357178757001976E266

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "imageUrl"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x19

    const-wide v13, 0x1fc8d39a53ced11bL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "jumpUrl"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x1a

    const-wide v13, 0x285d1d0d111f3c0eL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportTitle"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x1c

    const-wide v13, 0x3257893ea25f2be5L    # 3.4920116517456986E-66

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportContent"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x1d

    const-wide v13, 0x2f6e75330f75d491L    # 3.210922658352455E-80

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportNick"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x1e

    const-wide v13, 0x6da964786675ee3cL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportReason"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x1f

    const-wide v13, 0x263f63d11c98b91fL    # 1.8548631271039997E-124

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportTime"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x20

    const-wide v13, 0x64047e93823316a8L    # 6.33612206665108E173

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportPunishment"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x21

    const-wide v13, 0x6b7733b81734bcaeL    # 4.7674148108773174E209

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "reportNote"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x22

    const-wide v13, 0x7119a46ef3bffb59L    # 6.522497043075082E236

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "againstSource"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x45

    const-wide v13, 0x77ba6d814da3681dL    # 5.4537648619105805E268

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "againstDesc"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x46

    const-wide v13, 0x501c4e5c5df32647L    # 8.194055247955041E77

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "roomeId"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x23

    const-wide v13, 0x3286f969e85db21eL    # 2.726921984715931E-65

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "roomName"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x24

    const-wide v13, 0x78d96c881fe67758L    # 1.375368688901144E274

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "roomHostAvagtar"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x25

    const-wide v13, 0x538c1590ab5fbbd0L    # 2.929080558674214E94

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "roomPwdToken"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x26

    const-wide v13, 0x4947e1c21198839L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "invitationCode"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x56

    const-wide v13, 0x1d73edd5af0e47c6L    # 8.449068459244317E-167

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "roomSource"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x4f

    const-wide v13, 0x29e786d9fc5603aaL    # 8.014081199187509E-107

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "isSameCity"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x32

    const-wide v13, 0x26d0459ec6c95e2fL    # 9.846037101550903E-122

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "sameCityLatLng"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x33

    const-wide v13, 0x2c9eb0ef4a487cb3L    # 9.19590638319759E-94

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "strategyType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x3b

    const-wide v13, 0x7ddf1d8cd08f075L    # 8.85653994973558E-271

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "newGuideStrategyType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x3c

    const-wide v13, 0x5083dd3e4d53d567L    # 7.360386922427341E79

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postId"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x3d

    const-wide v13, 0x2ac2c084a84cfb44L

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x3e

    const-wide v13, 0x4b3081cfbd53c34eL    # 1.581063782643263E54

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postTime"

    invoke-virtual {p0, v5, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x3f

    const-wide v13, 0x708c281e0fb7adfcL

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postImage"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x40

    const-wide v13, 0x45a5f55e68c62671L    # 3.397908933621414E27

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postContent"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x41

    const-wide v13, 0x5ee9ed5ded90e8f5L    # 1.6576152413926892E149

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postCreatorAvatar"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x42

    const-wide v13, 0x4eaae7b9fe14ff47L    # 9.284636999695285E70

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postImgCount"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v12, 0x4d

    const-wide v13, 0x2cf25528eff86d32L    # 3.515496925951745E-92

    invoke-virtual {v5, v12, v13, v14}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postLiked"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x4e

    const-wide v12, 0x3020d38a695fe658L    # 7.265751423320951E-77

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "setId"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x44

    const-wide v12, 0x488f3506956ac943L    # 3.3981557256468313E41

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "bindType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x31

    const-wide v12, 0x2a8ae32c13549ce4L    # 9.378646614896884E-104

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "emojiType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x34

    const-wide v12, 0x78c441a577fd0e44L

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "source"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x38

    const-wide v12, 0x241d027c09dc6aa0L    # 9.978040591370225E-135

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "ttl"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x4c

    const-wide v12, 0x1c3086d0e5e1adcaL    # 6.682003074308988E-173

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "gpOrderId"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x27

    const-wide v12, 0x6feefcc8f2c5c66L

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "orderId"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x28

    const-wide v12, 0x52a0dc1535d15df9L    # 1.073244146395383E90

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "channelId"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x36

    const-wide v12, 0x4c7756c29ceadd80L    # 2.344011103941495E60

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "gameId"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x37

    const-wide v12, 0x1da26c136e0ada9L

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "fromGameWinCount"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x57

    const-wide v12, 0x265cf48d7cb9cd8bL    # 6.843994043840989E-124

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "targetGameWinCount"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x58

    const-wide v12, 0x27009979bac990f1L    # 8.035392816616776E-121

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "gameState"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x59

    const-wide v12, 0x4df7310345233ceaL    # 3.907752630403495E67

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "jumpType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x35

    const-wide v12, 0x192ba97a6de8d364L

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "serial"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x39

    const-wide v12, 0x1e7f310e1a1cccafL    # 8.666431180373434E-162

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "uuid"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x43

    const-wide v12, 0x2a6ddaf4394a8482L

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "memberCount"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x47

    const-wide v12, 0x57f5b5a8ea7caf16L    # 5.346263354000266E115

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "memberLimit"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x48

    const-wide v12, 0x13c042638b0d97cL

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "familyName"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x49

    const-wide v12, 0x68fac123871153b4L    # 4.999806234291618E197

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "familyLevel"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x4b

    const-wide v12, 0x443a870eddefd404L    # 4.893473057833665E20

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "invitedId"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x51

    const-wide v12, 0x5182b43a20766c4L

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "linkMap"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x52

    const-wide v12, 0x379d61723cf007deL    # 8.431832855107765E-41

    invoke-virtual {v1, v5, v12, v13}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "tags"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "revokeType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x53

    const-wide v3, 0x15472549e1a09e36L    # 3.604645178726702E-206

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "srcCurrencySymbol"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x2d

    const-wide v3, 0x3c1c149c32c91d41L    # 3.805618526221671E-19

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "orderTime"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x29

    const-wide v3, 0x2e055d46b8427febL    # 5.369837658854199E-87

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "diamondNum"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x2a

    const-wide v2, 0x461f24b3682d61b6L    # 6.168578469951831E29

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "orderState"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x2b

    const-wide v2, 0x1325aded50d2c4L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "price"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x2c

    const-wide v2, 0x5c1110d9cd9675cfL    # 3.1010253293145827E135

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "officeTxtTitle"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x5a

    const-wide v2, 0x4423837752055957L    # 1.799806339623029E20

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "officeTxtButton"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x5b

    const-wide v2, 0x1ce7187e5cecb27aL    # 1.9124195231000868E-169

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "imSessionId"

    const-string v1, "ImSessionDBBean"

    const-string v2, "imSession"

    invoke-virtual {p0, v0, v1, v2, v11}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x1b

    const-wide v2, 0x54d048f8f4c98aeeL    # 3.561948472562884E100

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v1, 0x1b7e2c7294cb8aadL

    invoke-virtual {v0, v10, v1, v2}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static C(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "ImSessionDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0xa

    const-wide v1, 0x13ab9b3739f9f150L    # 6.406509503577856E-214

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x3ae66563b7828512L    # 5.789243962693936E-25

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x4cf68e70145f6c38L

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "sessionId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x1810c656b15f71ffL    # 9.191769128628453E-193

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x800

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xb

    const-wide v6, 0x46cfa07ee8cb4131L    # 1.2829409605147094E33

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x3

    const-wide v6, 0x42cce62585cd9a04L    # 6.354959516344403E13

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "toUserId"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static D(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "LikeDb"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/4 v0, 0x7

    const-wide v1, 0x7e9b93e475076f75L    # 7.387436995993259E301

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/4 v2, 0x2

    const-wide v3, 0xe080109a1ea6842L    # 4.499850268706496E-241

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x2955eb0f4041473eL

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "uid"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v2, 0x7f3a768437a5e9b1L    # 7.258952711547503E304

    invoke-virtual {v1, v0, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static E(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "LocalEffectItemBDBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x24

    const-wide v1, 0x4206ddba3d52866L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x794adf48e9437d04L    # 1.860755733958995E276

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "zipPath"

    const/16 v5, 0x9

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x4927a31b121453d8L    # 2.6356282691431927E44

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "unzipPath"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x636cd0f477016280L

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "effectPath"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x3

    const-wide v6, 0x4a3017ce821f6f42L    # 2.3519938273828104E49

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "entityId"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x4

    const-wide v7, 0x2cb58699af0128f4L    # 2.5798847249236154E-93

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "id"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x386cdded0068cffcL

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "index"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x342cdbac0d95e11dL    # 2.2986798117983607E-57

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x2a

    const-wide v5, 0x1633bc45f102bedeL

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "mEffectItemId"

    const-string v4, "EffectItemDBBean"

    const-string v5, "mEffectItem"

    const/16 v6, 0xb

    invoke-virtual {p0, v0, v4, v5, v6}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x2b

    const-wide v2, 0x6aabd0ae795f842bL    # 6.976677590879032E205

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static F(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "LocalEffectMaskBDBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x25

    const-wide v1, 0x3510054a7b1ead7eL    # 4.181589391079771E-53

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xa

    const-wide v2, 0x2ef3866b8f2f6915L    # 1.6081034748077927E-82

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "zipPath"

    const/16 v5, 0x9

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x3a65b37ca6944bdcL    # 2.191253219064432E-27

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "unzipPath"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x6c54fb47e6c7e469L    # 7.063416829066158E213

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "effectPath"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x3

    const-wide v6, 0x731082690138ce70L    # 1.8036328989099663E246

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "entityId"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x4

    const-wide v7, 0x195f1f66d5b03379L

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "id"

    const/4 v6, 0x5

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v7, 0x57c285560318107cL    # 5.701237483177484E114

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v8, 0x36

    const-wide v9, 0x7aabf01c408db13bL    # 8.114096860222663E282

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "index"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v8, 0x67e5498c2ac37167L    # 3.035063108790623E192

    invoke-virtual {v4, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isNew"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v4, 0x5134ed6d2afc260L

    invoke-virtual {v0, v7, v4, v5}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "classify"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mEffectItemId"

    const-string v1, "EffectMaskDBBean"

    const-string v2, "mEffectItem"

    const/16 v3, 0xb

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x6367e091b7ddc1e6L    # 7.20893953892281E170

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x2d

    const-wide v2, 0x7651d1dd0fcac739L    # 8.767556393923742E261

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static G(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "MatchRecord"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x41

    const-wide v1, 0x254b131daa9cd1a3L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x6

    const-wide v2, 0x1e79a9513f9f2239L    # 7.129886561502632E-162

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x3dd7bca900dc077aL    # 8.635453482049744E-11

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "targetUid"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x2

    const-wide v6, 0x229981b3982b218cL    # 5.22920202845597E-142

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0x4d

    const-wide v6, 0x7090d86bc61e095aL    # 1.673777902839168E234

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "matchType"

    const/4 v5, 0x5

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x3

    const-wide v7, 0x413f61718594ca7L

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isSponsorByMe"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x4

    const-wide v7, 0x8797dd5eee3f72fL

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isFree"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x6492047b37883818L    # 2.85201713924718E176

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "createAt"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static H(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "MsgSectionBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x1b

    const-wide v1, 0x4d8fda457641727aL    # 4.1930908264088715E65

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x9

    const-wide v2, 0x24da9e4aee05e403L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x2df0d03cc2a44994L    # 2.112990342341703E-87

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "type"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x28a577cb03162501L    # 6.974001512071717E-113

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x5f40ac87edaee0b0L    # 6.82254354900873E150

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x23571648ac8a7930L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extention"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x50ad68014b0b5f0fL    # 4.3584171634168837E80

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "jump"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x5ff9c80ceb665b3aL    # 2.1604543210044506E154

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ext"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x7

    const-wide v5, 0x52738dc5f4c289d7L    # 1.555929600859811E89

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extTwo"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x8

    const-wide v5, 0x6f684e7f3c9de678L    # 4.6065040592202145E228

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "groupMsgBeanId"

    const-string v4, "BaseImMsgBean"

    const-string v5, "groupMsgBean"

    const/16 v6, 0xb

    invoke-virtual {p0, v0, v4, v5, v6}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x1e

    const-wide v2, 0x35da0741fd5850f0L    # 2.782706285502537E-49

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static I(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "MusicPlaylistDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x16

    const-wide v1, 0x5a79d3d0109a4bb3L    # 6.993245256187445E127

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x9

    const-wide v2, 0x5a2616fa89a836b1L    # 1.8691286992723517E126

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x7866ea26d44f7e27L    # 9.684549530703097E271

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "musicPath"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x7ec9d363b9c5b582L    # 5.534500634328566E302

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x800

    invoke-virtual {v4, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x18

    const-wide v7, 0x4e33361f6f2d41cbL    # 5.179387817404892E68

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "musicName"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x3

    const-wide v7, 0x4d09454dd7b2bde1L    # 1.2994713542562186E63

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "musicSize"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x4

    const-wide v7, 0x5e4fca8702c23011L    # 1.9848778178483973E146

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "singer"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x5

    const-wide v7, 0x1cc4cd438f6ecbf0L

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "contentUri"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "isFileExist"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v1, 0x6846e6ed37fe6d30L    # 2.0897855172360396E194

    invoke-virtual {v0, v5, v1, v2}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "addTimestamp"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x7e28974f5079b7feL    # 5.146391799060442E299

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "duration"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x8

    const-wide v2, 0x472ec2b319d25f3aL    # 7.985894152584633E34

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static J(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "NoticeStartShowDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x33

    const-wide v1, 0x745d6957cd64e4dbL    # 3.369252032982851E252

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x8

    const-wide v2, 0x9a0f9dc7b9df130L    # 2.6955641865600025E-262

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x43edef36cd03a498L    # 1.7256024005528568E19

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "mIndex"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x33d87309b43f578fL    # 6.085951330864149E-59

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x3f

    const-wide v6, 0x4b017f695712e74dL    # 2.0949335102232357E53

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "nick"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x4fd1c135938dd441L    # 3.2122758720090584E76

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x27bcc046aad984b3L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ts"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x5

    const-wide v7, 0x737deb16d3c09b04L    # 2.0918647651875383E248

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "birthday"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x4b08604ce3aa4ec7L    # 2.918466936751511E53

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x7

    const-wide v7, 0xf2bdea684372f69L

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sex"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static K(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "OfficialAccountAuthDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x37

    const-wide v1, 0x2b48877da04e130cL

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x3

    const-wide v2, 0x7fc011f8f161e412L    # 2.2569763184148255E307

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const-string v0, "id"

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x1

    const-wide v6, 0x23540e852b27947dL

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x7f0a9f738b4dc630L    # 9.128518471672689E303

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x43

    const-wide v6, 0x5f262debd99a2fb1L    # 2.2688054467901775E150

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "updateTimeMills"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static L(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "OfficialAccountsDb"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x28

    const-wide v1, 0x1083b6b5cd9c6164L    # 4.063326374142227E-229

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x74b0ff64e0d8b4d8L    # 1.2461915627792673E254

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0xafc1b8b05134389L

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "said"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x752e35a2246aefdfL    # 2.8349796220456354E256

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x800

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x30

    const-wide v7, 0x133063153cee611eL    # 2.971007241695653E-216

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "saType"

    const/4 v6, 0x5

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x3

    const-wide v8, 0x206d59fd753ed36dL

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ownerId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x4

    const-wide v8, 0x7a4dd266fcb32d13L    # 1.3533217068194497E281

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "jumpType"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0xe6aa14e5b7f088L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ts"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x2dbf6945a3272938L    # 2.4672097456142325E-88

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static M(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "OfficialAccountsMsgDb"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x29

    const-wide v1, 0x634053cf4c0e6810L    # 1.2323785121517723E170

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xc

    const-wide v2, 0x651cbd6719eeb5e9L    # 1.1646139989420733E179

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0xeca68af83974487L

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "msgId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x65e860efa6579efeL    # 8.092769263700664E182

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x800

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x31

    const-wide v7, 0x2875bbae2259b64fL    # 8.825185486613621E-114

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "imgUrl"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x2c435a605f505178L    # 1.8120927420842635E-95

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "text"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x632d422cba0bac87L    # 5.52102303229396E169

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "jumpUrl"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x5

    const-wide v7, 0x1744074ea08934d8L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ownerId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0xa

    const-wide v8, 0x2211c0c66bc1d63aL

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "saType"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0xb

    const-wide v8, 0x190bcfda65bb48acL    # 4.993715398587756E-188

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "msgStyle"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x77b6d54c64807e5fL    # 4.7119738496192735E268

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "payload"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x7

    const-wide v8, 0x585db7c5ea64da1eL    # 4.683773798984434E117

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ts"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "param"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x8

    const-wide v2, 0x252d96e6983b4815L    # 1.333978591009894E-129

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "oaDbId"

    const-string v1, "OfficialAccountsDb"

    const-string v2, "oaDb"

    invoke-virtual {p0, v0, v1, v2, v7}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v1, 0x373becdbbe985116L    # 1.2522105331704866E-42

    invoke-virtual {v0, v4, v1, v2}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x32

    const-wide v2, 0x6ca9e1227aaf6dcaL    # 2.787928704534597E215

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static N(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "OutOfLineBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x10

    const-wide v1, 0x7d009811f5358928L    # 1.324760881062308E294

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x8

    const-wide v2, 0x4b6f70aae25f644dL    # 2.409091226408624E55

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x3a3ca91cf9b33510L    # 3.617476093076771E-28

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "seq"

    const/16 v6, 0x9

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x2

    const-wide v8, 0xc8eadca1666eb88L

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x800

    invoke-virtual {v4, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x12

    const-wide v8, 0x12e7a35da6a64685L

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "sessionId"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x3

    const-wide v8, 0x1139148cf7109888L

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "invalidType"

    const/4 v7, 0x5

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v8, 0x4

    const-wide v9, 0xe5f7224b878c4f8L    # 1.886371010639731E-239

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "uid"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v8, 0x3c3642cd03ad4fb6L    # 1.206768017270344E-18

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "outOfLineSeq"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x1f1ab1de32f13daL

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isShowInUi"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x7

    const-wide v6, 0x7d1b9f02f8ab15a0L    # 4.4101906231853816E294

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isNeverShow"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static O(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "PushDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x2e

    const-wide v1, 0x48c7898b9f8513c3L    # 4.10077370332879E42

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x1676f9de9cb3cc21L    # 1.876023704534887E-200

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x2841fc0e3914d98bL    # 9.128769705646E-115

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "pushId"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x8be13768a0e8920L

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x3a

    const-wide v6, 0x278b6d9287f64f84L

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "pushTitle"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x4257e5250134d472L    # 4.1051462165131946E11

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "pushContent"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "channelType"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x3

    const-wide v2, 0x63696e260753cc7eL    # 7.677830001590163E170

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "payload"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x293751a1060bef41L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "receivedTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x5

    const-wide v2, 0x4a3b82189a109c7cL    # 4.02032616469708E49

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static P(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "RecentMatchPeopleDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x8

    const-wide v1, 0x2b2a4df0922892adL    # 9.395517828704986E-101

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0xc

    const-wide v3, 0x74516e9402e62138L    # 1.996927303396677E252

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x5dd2653ffae4577L

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v5, "uid"

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v7, 0x2

    const-wide v8, 0x2eb8c355bfc012cbL    # 1.2746910847945308E-83

    invoke-virtual {v5, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x340f5134aad4081cL    # 6.236399219212897E-58

    invoke-virtual {v5, v0, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v5, "avatar"

    const/16 v7, 0x9

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x3

    const-wide v9, 0x77e949792706a81aL

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "name"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x4

    const-wide v9, 0x3186047de1f95a1fL    # 3.987676580575371E-70

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "timestamp"

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x5

    const-wide v9, 0x18c6b3de77104f5fL

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "gameId"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v9, 0x443eeed5afd3c108L    # 5.7061217708636425E20

    invoke-virtual {v5, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "gameIcon"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v6, 0x7

    const-wide v9, 0x190bd4ff0d8b8f27L    # 4.99732272094033E-188

    invoke-virtual {v5, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "online"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v5, 0x21501eda0a81f6e8L

    invoke-virtual {v1, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sex"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v5, 0x7e208d4f3e688066L    # 3.463984413053077E299

    invoke-virtual {v0, v7, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extend"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xa

    const-wide v5, 0x12822edcbe05bf5eL

    invoke-virtual {v0, v1, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendTwo"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xb

    const-wide v5, 0x566646ec81d5ba9aL    # 1.634955996389365E108

    invoke-virtual {v0, v1, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendMap"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static Q(Lio/objectbox/f;)V
    .locals 12

    const-string v0, "RechargeDbBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x17

    const-wide v1, 0x1e432cb8325e211fL    # 6.659484410781978E-163

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const-wide v2, 0x414bfff61acd1cc7L    # 3669996.209384534

    invoke-virtual {v1, v0, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x89a8fedd81899e2L

    invoke-virtual {v4, v1, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "orderId"

    const/16 v6, 0x9

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x2

    const-wide v8, 0x5aec51d9a28e47c1L    # 9.815156133212542E129

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x800

    invoke-virtual {v4, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x19

    const-wide v8, 0x3a907a4fe3ad4d0cL    # 1.3310645905315516E-26

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "productId"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x3

    const-wide v8, 0x2b4c7670544943d3L

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "price"

    const/16 v7, 0x8

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v8, 0x4

    const-wide v9, 0x322e400a15d3b9e2L    # 5.6102028431945686E-67

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "diamond"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v8, 0x5

    const-wide v9, 0x1f87f6ec1ed8cbbbL    # 8.727329485622033E-157

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "srcCurrencySymbol"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v9, 0xd

    const-wide v10, 0x121d17f8af1f0d3bL

    invoke-virtual {v4, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "chargeConfigId"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v9, 0xe

    const-wide v10, 0x6cf7d25e024d9470L    # 8.212029534372718E216

    invoke-virtual {v4, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "useChannel"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v9, 0xf

    const-wide v10, 0x16df96670b537392L

    invoke-virtual {v4, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "gpOrderId"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v9, 0x261b444a89378041L    # 4.028054936980496E-125

    invoke-virtual {v4, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "purchaseToken"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v9, 0x7

    const-wide v10, 0x665962956c8f5b2aL    # 1.0786389675187763E185

    invoke-virtual {v4, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "purchaseData"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v9, 0x150c3bee0aed147fL    # 2.748191297525735E-207

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "purchaseSign"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v9, 0x605bc991fa0701e2L    # 1.4902716128784424E156

    invoke-virtual {v4, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "gameId"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x10

    const-wide v9, 0x1a42c91f819e626aL

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "state"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0xa

    const-wide v9, 0x2c903135d33a5b7dL    # 4.851633208234449E-94

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "startTime"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0xb

    const-wide v9, 0x7b0d1c44555b22dcL    # 5.410960413855962E284

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "retryCount"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0xc

    const-wide v9, 0x6fd9737814a70064L    # 6.173940187646286E230

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "productType"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x11

    const-wide v9, 0x6a8dbad7a24e5f42L    # 1.8642314211591777E205

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "payload"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x12

    const-wide v9, 0x5c3a306c8291e465L    # 1.903529254247376E136

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isCurrencyCodeEnable"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x13

    const-wide v9, 0x28bc0da4bd0cd538L

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "revenueOrderId"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0x14

    const-wide v9, 0x7f1a7c696a4e55e3L    # 1.816317395192507E304

    invoke-virtual {v4, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "msgIntercept"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v4, 0x15

    const-wide v9, 0x72ad3351699d8f13L    # 2.4922764216575597E244

    invoke-virtual {v1, v4, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "currencyType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v4, 0x16

    const-wide v7, 0x169b0208daa88d82L    # 8.820931919603638E-200

    invoke-virtual {v1, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "platformPayType"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static R(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "RecommendGameBannerDb"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x12

    const-wide v1, 0x2ae1b6f9d456a21fL

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x6

    const-wide v2, 0x707e858eb45ffe8L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x62ec9c5cf1e60df7L    # 3.3742518307053762E168

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "gameId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x1b32c310e1329e74L    # 1.1575004013154999E-177

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x14

    const-wide v6, 0x4bdf3d9a16e610beL    # 3.064072316904238E57

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "imgUrl"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x3

    const-wide v6, 0x52795600b6d64344L

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "jumpUri"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x4

    const-wide v5, 0x6121f413c8a1f590L    # 7.887785139657747E159

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "recommendTimes"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v5, 0x70f011a943160597L    # 1.0218453451827384E236

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "pushTimes"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static S(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "RecommendGameCoverDb"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x13

    const-wide v1, 0x2ccfd06c4a05b6fcL    # 7.625910520547358E-93

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x5

    const-wide v2, 0xdd3c218a981086cL

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x7b72729758957efcL    # 4.389108099649254E286

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "gameId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x774d501d464139c1L    # 4.725912301349879E266

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x15

    const-wide v6, 0x7f12213536fd7e80L    # 1.2432735452008916E304

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "videoUrl"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x3

    const-wide v5, 0x75f1bb3a980ad210L    # 1.3631334890008663E260

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "displayTimes"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static T(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "RecommendGameRecordDbBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x2a

    const-wide v1, 0x403641f229a48c6bL    # 22.257601359055496

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x4960e5a7109d473aL    # 3.0145398871553764E45

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x193e677ba82495e2L    # 4.367337185961486E-187

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "gid"

    const/16 v5, 0x9

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x2

    const-wide v6, 0x129b39b75c0db03bL

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0x800

    invoke-virtual {v4, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0x33

    const-wide v6, 0x4bba242a8b24dbfaL    # 6.409821773919195E56

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "showTimes"

    const/4 v5, 0x5

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x3

    const-wide v6, 0x7e9db484ff659bc4L    # 7.95733214979487E301

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "clicked"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static U(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "RelationInfo"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x3d

    const-wide v1, 0x4a1fc78a9a63db69L    # 1.1611432718190241E49

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x1a20338fb4864087L    # 7.62580145651489E-183

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x5096d11c5e10ea37L    # 1.6908860604882267E80

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v5, 0x16f26a1afa6291b4L    # 3.849126492004478E-198

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x49

    const-wide v6, 0x2b55458d52d34bebL    # 6.07831770125064E-100

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "relation"

    const/4 v5, 0x5

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x3649232eb024b438L    # 3.439945671106864E-47

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "path"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static V(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "ResourcePreLoadDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x38

    const-wide v1, 0x64d5e79dea0f893aL    # 5.547736509974864E177

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x3

    const-wide v2, 0x235bfb9cc85c15c8L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x33c40247997e4d10L    # 2.4903144330206674E-59

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "url"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x404f380e25f37670L    # 62.43793177020859

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x800

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x44

    const-wide v6, 0x60ff09fb9e59ebb9L    # 1.7046113973867085E159

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "lastUpdatedTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static W(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "StreamerReminderRecordDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x34

    const-wide v1, 0x2e32c33f8a55a0b0L    # 3.772735099718627E-86

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x73249280b8e79963L    # 4.494990953477315E246

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x373e4ef12954ad5eL    # 1.3590741951379697E-42

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "recordCode"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x603007398278af4dL    # 2.149033123497458E155

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x800

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x40

    const-wide v7, 0x5f01a68b647049bL

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x3

    const-wide v6, 0x7cde86fab8c5a3e3L    # 3.046377122768297E293

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "recordDate"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static X(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "SubAccountDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x21

    const-wide v1, 0x606e1dc1fb787172L    # 3.2303422190529403E156

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x9

    const-wide v2, 0x30a566a3ff599cf2L    # 2.365723190231967E-74

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x60dba18fadf58f0fL    # 3.7936380238389386E158

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "subAccountId"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x7543018a11d94992L    # 7.134398132344384E256

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x800

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x27

    const-wide v6, 0x17054971cfb8af6bL    # 8.899080431611612E-198

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "subAccountType"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x6ef8382723b74722L    # 3.5859083886394907E226

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ownerId"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x1fddd092b1d55455L    # 3.47450746361286E-155

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0xd47813f9255eb8aL

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "bulletin"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x67f9ce5a876eac97L    # 7.358666047723864E192

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "iconUrl"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x7

    const-wide v7, 0x3b20c2f36652806bL    # 6.932404872437895E-24

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "createdTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x8

    const-wide v6, 0x71075899404fbc09L    # 2.969208804876641E236

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "status"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static Y(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "ThemeHistoryDbBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x3b

    const-wide v1, 0x55dd2f643e9a4249L    # 4.1835025021482174E105

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x3

    const-wide v2, 0x194c15c99303927cL    # 8.068425338684252E-187

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const-string v0, "id"

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x1

    const-wide v6, 0x36d6f6306b477f29L    # 1.6088080880120336E-44

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "theme_id"

    const/16 v5, 0x9

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v5, "themeId"

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x5af85ba2938b8860L    # 1.688413707534998E130

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x47

    const-wide v6, 0x611f1243dd74b0b0L    # 6.825552554013304E159

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static Z(Lio/objectbox/f;)V
    .locals 12

    const-string v0, "UserInfoBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x9

    const-wide v1, 0x4a4e899201ff564L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0x27

    const-wide v3, 0x75d19f88ab739d19L    # 3.387041642379872E259

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x1e2841f428c33c2cL

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "uid"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v5, 0x2

    const-wide v7, 0x63d47bba1d3949eL

    invoke-virtual {v1, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v8, 0x6cffc94b9f34504dL    # 1.0957639594139191E217

    invoke-virtual {v1, v0, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v1, "vid"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v8, 0x15

    const-wide v9, 0x77e5d10b3c25319fL    # 3.601743336654789E269

    invoke-virtual {v1, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "avatar"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v8, 0x3

    const-wide v9, 0x654966eed851b1feL    # 8.234869896913839E179

    invoke-virtual {v1, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "weight"

    const/4 v8, 0x5

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v9, 0x4

    const-wide v10, 0x34bc4eea106e7608L    # 1.1545000573068128E-54

    invoke-virtual {v1, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "height"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v9, 0x5e71174da8e01ef8L    # 8.536623072059505E146

    invoke-virtual {v1, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "country"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v9, 0x1f0d3ff4d238fb5eL    # 4.160980113591168E-159

    invoke-virtual {v1, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "province"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v9, 0x7

    const-wide v10, 0x2c072810a0333dceL    # 1.355140697244157E-96

    invoke-virtual {v1, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "city"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v9, 0x1abeaa26622d88fcL

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "zodiac"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v9, 0x318f1f4a067d86a7L    # 5.636657326177523E-70

    invoke-virtual {v1, v0, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "birthday"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xa

    const-wide v9, 0x593b154e0bb6f2d0L    # 6.993564705319017E121

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "nick"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xb

    const-wide v9, 0x1b1069eddbce5ce3L

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "sex"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xc

    const-wide v9, 0x4841dc39af5d2763L    # 1.2155059828903322E40

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "sign"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xd

    const-wide v9, 0x6c223ca62d18c8bcL    # 7.674290274193964E212

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mSexMutable"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xe

    const-wide v9, 0x5e6fa79b6919dcfbL    # 7.905444884623819E146

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mBindAccount"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xf

    const-wide v9, 0x7fb273a2ebdf921bL    # 1.2957227705067748E307

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mAccountType"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x10

    const-wide v9, 0x3d33ac54cfe95cacL    # 6.989313707626559E-14

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "relationship"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x11

    const-wide v9, 0x2f01d20e3fc0b139L    # 2.93543052971207E-82

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mLastLoginLocation"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x12

    const-wide v9, 0x1c71f50c5a513409L    # 1.16166679918618E-171

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mHideLocation"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x16

    const-wide v9, 0x3b5074119f7e5602L    # 5.443971379885769E-23

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mHideRecomm"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x17

    const-wide v9, 0x23f0cbbca7b99406L    # 1.4442550009808654E-135

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "hn"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x1a

    const-wide v9, 0x263c582852e5a476L    # 1.674898679560877E-124

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "firstLoginTime"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x1e

    const-wide v9, 0x1695d77df81867f1L    # 7.133630911763493E-200

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "lastLastLoginTime"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x1f

    const-wide v9, 0x45485efc5c4ba981L    # 5.892555470048614E25

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "vlv"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x20

    const-wide v9, 0x8c40ac4d0892721L

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "ovid"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0x21

    const-wide v9, 0x4e08fccec61447d7L    # 8.420780991222876E67

    invoke-virtual {v1, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "album"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "extend"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x13

    const-wide v3, 0x4360376a45877862L    # 3.651623359950107E16

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "extendMap"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x14

    const-wide v3, 0x18088bc465f5a90cL    # 6.725009596594825E-193

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "hometown"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x18

    const-wide v3, 0x3c62907d9bb878b3L    # 8.051032336600375E-18

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "job"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x19

    const-wide v3, 0x3c59acb555bc9a2L    # 1.7319754506397E-290

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "ver"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x1b

    const-wide v3, 0x3d5fdf2c77d77a33L    # 4.529251253848259E-13

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "atype"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x1c

    const-wide v3, 0x6dd1658d1bbad273L    # 9.825695911695695E220

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "om"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x1d

    const-wide v3, 0xa10748aa363a14aL

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "mUpdateType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x26

    const-wide v3, 0x56b56a308c0c5c93L    # 5.0293577379918264E109

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "region"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x22

    const-wide v3, 0x2060a2bbfa2d81b7L    # 9.92596605931986E-153

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "label"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x23

    const-wide v3, 0x780954c4e0b19f70L    # 1.672787122398136E270

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "certification"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x25

    const-wide v2, 0x3f46e1733042996eL    # 6.982624477316743E-4

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static a(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "AccessRecordDbBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x2d

    const-wide v1, 0x562f753672fb56aL

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xa

    const-wide v2, 0x71936f9f33982b49L    # 1.265621891600889E239

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x9

    const-wide v7, 0x4227853f47b3f366L    # 5.050988232997539E10

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v7, 0x5596ffb83b0b7f0fL    # 2.060467051818857E104

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x39

    const-wide v8, 0x26c685d1e251c335L    # 6.814168509155996E-122

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "accessFrom"

    const/4 v7, 0x5

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x3

    const-wide v9, 0x792a6ce2574462aL

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "accessTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x4

    const-wide v9, 0x27318a71b35d9072L    # 6.792835032361552E-120

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "nick"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x1b577575d05626d3L    # 5.789071143871058E-177

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x45ea7e4da3f4160dL    # 6.559441244202512E28

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "birthday"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x7

    const-wide v8, 0x613374aa03f4db39L    # 1.709562570829046E160

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "hometown"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sex"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v1, 0x46db88731d40aaa8L    # 2.233742862163571E33

    invoke-virtual {v0, v4, v1, v2}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static a0(Lio/objectbox/f;)V
    .locals 12

    const-string v0, "UserInfoKS"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x32

    const-wide v1, 0x1cc606b38379f26dL    # 4.559650727396036E-170

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x27

    const-wide v2, 0x517b785d3b9239bL

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x416f28947be7091dL    # 1.6336035871952588E7

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x2b0a0f9c161435e4L    # 2.327137994462825E-101

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x3e

    const-wide v8, 0x266623ca741774d9L

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "vid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x3

    const-wide v8, 0xeeb405555f5a6bbL    # 8.369907909603626E-237

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar"

    const/16 v7, 0x9

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x4

    const-wide v9, 0xce63204816dbf04L    # 1.58721649853637E-246

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "country"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x5

    const-wide v9, 0x11ee1c6c7157378dL

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "birthday"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v9, 0x30b50271eccb15d3L    # 4.644915775209743E-74

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "nick"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v9, 0x7

    const-wide v10, 0x5a9acb5c76fbce1cL    # 2.9020298605430586E128

    invoke-virtual {v0, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sex"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v9, 0x14ebbb5f8738d22dL    # 6.748279217447165E-208

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sign"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v9, 0x4c3ed86a4148042eL    # 1.936195338584304E59

    invoke-virtual {v0, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "vlv"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xa

    const-wide v9, 0xe2dd537e66f51d3L

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ovid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xb

    const-wide v9, 0x4ee9e672e6d55a9aL    # 1.4300523757105402E72

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "hometown"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xc

    const-wide v9, 0x6062862f2fc2c69L

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "om"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xd

    const-wide v9, 0x290a68e6b66c6fd9L

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "firstLoginTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xe

    const-wide v9, 0x4c78cf0a038dc541L    # 2.491632416319557E60

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastLastLoginTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xf

    const-wide v9, 0x6598d3df0ba2d03eL    # 2.575565116608146E181

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "region"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x10

    const-wide v9, 0x31caa85514b175ceL    # 7.724870457714695E-69

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastLoginLocation"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x11

    const-wide v9, 0x5576f4fd8bdef44cL    # 5.1417806183475165E103

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "job"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x12

    const-wide v9, 0x364baeead5aa38d4L    # 3.7883325047271233E-47

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "hn"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x13

    const-wide v9, 0x70d08776ebea1304L

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "hideLocation"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x14

    const-wide v9, 0x1974455a8467b8d3L    # 4.658820586776319E-186

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "hideRecomm"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x15

    const-wide v9, 0x7561ca8553bc06aL

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "atype"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x16

    const-wide v9, 0x15dc6364a990480dL    # 2.263610154175878E-203

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "locationTude"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x17

    const-wide v9, 0x29ce120274d9dd98L    # 2.560766852004617E-107

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "certification"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x18

    const-wide v9, 0x7212f4d0abe29314L    # 3.1600235623678506E241

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "shadowUid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x19

    const-wide v9, 0x30279de1db35f358L    # 1.0197901989277984E-76

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "label"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x1a

    const-wide v9, 0x64d64a7bb12f9359L    # 5.64554709610831E177

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "finishAll"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x1b

    const-wide v9, 0xd613c74768ccac5L

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "city"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x1c

    const-wide v9, 0x667cf6fb516f1a7L

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "userType"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ver"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x1d

    const-wide v2, 0x144e29dce2d9533dL    # 7.167953278537083E-211

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "album"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x1f

    const-wide v2, 0x465f52f16ea03550L    # 9.926970729142822E30

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "updateType"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x20

    const-wide v2, 0x13d8fc21d5419058L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "flatBit"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x21

    const-wide v2, 0x3dfa1dd6370cfe6L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar3d"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x22

    const-wide v2, 0x7cf5976e3e22d7e4L    # 8.618647555258592E293

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "scene"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x23

    const-wide v2, 0x21174919015b493dL

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "shot3d"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x24

    const-wide v2, 0x7ac9bfb4158f1827L    # 2.9913252233018076E283

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "regSource"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x25

    const-wide v2, 0x1551061ab7d3e1b3L    # 5.302499493161371E-206

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "lastModifyGenderTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x26

    const-wide v2, 0x33d5e94101c2943eL    # 5.454136394238298E-59

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static b(Lio/objectbox/f;)V
    .locals 7

    const-string v0, "BBSBlockBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x3a

    const-wide v1, 0x2c144f1756c7b214L    # 2.3769982604186477E-96

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x2

    const-wide v2, 0x7f438572c9068601L    # 1.070961790607547E305

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x1c731ac000d7d38aL

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "postId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x46

    const-wide v2, 0xbd44d45fe830eacL

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static b0(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "UserOnlineDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x31

    const-wide v1, 0x324a0ff18cad7693L    # 1.9334073486842222E-66

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xa

    const-wide v2, 0x78d7ddcbebd494f6L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const-string v0, "id"

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x1

    const-wide v6, 0x479d4c0b05cbeb10L    # 9.735612501191823E36

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x633e62c22d953c44L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x3d

    const-wide v8, 0x77deb78ac26e411bL    # 2.5355628963759503E269

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "online"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v7, "isOnline"

    invoke-virtual {v0, v7}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x3

    const-wide v8, 0x72344f02a539f12fL    # 1.354182653964654E242

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "background"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v7, "isBackground"

    invoke-virtual {v0, v7}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x4

    const-wide v8, 0x5f3452fb1adb4e9eL    # 4.158053891823624E150

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "in_game"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v7, "isInGame"

    invoke-virtual {v0, v7}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x5

    const-wide v8, 0x3492046b3a4f23b4L    # 1.8370017935485604E-55

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "game_id"

    const/16 v7, 0x9

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v8, "gameId"

    invoke-virtual {v0, v8}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x46f3a68aa905d4acL    # 6.376969131425655E33

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "in_room"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v5, "isInRoom"

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x7

    const-wide v8, 0x2b4169e6dfbe8588L

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "channel_id"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v5, "channelId"

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x1734cb0216d22957L    # 6.954085261532087E-197

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "channel_plugin"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v5, "channelPlugin"

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v5, 0x40ec1033340c26d5L    # 57473.600103450626

    invoke-virtual {v0, v7, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "update_timestamp"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v4, "updateTimestamp"

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static c(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "BBSDraftDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x1f

    const-wide v1, 0x377079aa69b8c67bL    # 1.182041686874946E-41

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x13

    const-wide v2, 0x523e58b8366c8ad9L    # 1.509204986135394E88

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x14b189249e5ae428L    # 5.333919984824902E-209

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "type"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x1b3949759c503d40L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "photoPathList"

    const/16 v6, 0x9

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x3

    const-wide v8, 0x60a36368880138b7L    # 3.3274212751536516E157

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "audioPath"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x4

    const-wide v8, 0x376523bc0682a7f5L    # 7.583455208226935E-42

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "videoPath"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x2818cedabd0f7aafL

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "title"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x11ff50e04d853220L    # 5.414625441090519E-222

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "content"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x7

    const-wide v8, 0x446e3ffa46ca688dL    # 4.4640991777200407E21

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "tagID"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x8

    const-wide v8, 0x1cc36f8ce7235df9L    # 4.023403813080676E-170

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "tagContent"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x7f1f4d5218b05110L    # 2.1465855226608168E304

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "coverUrl"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v8, 0xa

    const-wide v9, 0x11b9560ea2d2984cL    # 2.737940671549379E-223

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "videoDuration"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v8, 0xb

    const-wide v9, 0x12413aa3f123f7bcL

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "atNickList"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v8, 0xd

    const-wide v9, 0x664a7e94bfd3c089L    # 5.628885134535839E184

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "atIndexList"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v8, 0xe

    const-wide v9, 0x5c35fb40ef0bc6c0L

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "atUidList"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v8, 0xf

    const-wide v9, 0x4ade9ce830e6c249L    # 4.5814609626085974E52

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "atType"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x10

    const-wide v8, 0x6079205818508dbbL    # 5.3902271571142795E156

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mtvSongId"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x11

    const-wide v8, 0xaef4721c5b4b293L    # 5.20775706992419E-256

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "songName"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x12

    const-wide v8, 0x5746860810dfbb8bL    # 2.7083541057846563E112

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "videoFrom"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "index"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xc

    const-wide v2, 0x6c2f7249515c5eddL    # 1.323300015574407E213

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x25

    const-wide v2, 0x77b76a2bc1c6a733L    # 4.831981992574422E268

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static c0(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "VoiceRoomHistoryDbBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x14

    const-wide v1, 0x48f89267fe3752a2L    # 3.4248229094108004E43

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x3

    const-wide v2, 0x1e35668555c93496L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x7e73ebd644c46d75L    # 1.3341111393088706E301

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "roomId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x42cdd18d87bfab1cL    # 6.557171970850222E13

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x800

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x16

    const-wide v6, 0x46e1642077a750ceL    # 2.8218706214889395E33

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static d(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "BaseCImMsgBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x1c

    const-wide v1, 0x5524c88a2ea16a87L    # 1.4546693096217503E102

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x12

    const-wide v2, 0x2eb2c61887b1c0a7L    # 9.663927740893354E-84

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x39e066fa47bf99dbL    # 6.469549444796896E-30

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "from"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x444fdb2ff805a63bL    # 1.1752863628127103E21

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "role"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x21b9cb0ea7533fe2L    # 3.227507147971549E-146

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ts"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x34514751f57f6567L    # 1.1010555554520963E-56

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "msgId"

    const/16 v6, 0x9

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x10870a292185f069L    # 4.748866291014381E-229

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x800

    invoke-virtual {v0, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x1f

    const-wide v8, 0x55e29fc1d05fb2c4L    # 5.339279432430813E105

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "flags"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x6c3df228a76d3cd3L    # 2.520314822232834E213

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "cid"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x7

    const-wide v8, 0x2bc206edee3d452bL    # 6.593507668387578E-98

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "cseq"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x8

    const-wide v8, 0x4660e9bf0bd05a4dL    # 1.071993254510088E31

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "msgState"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x799cc968dd404f30L    # 6.378649687044602E277

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sendTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xa

    const-wide v7, 0x2547585786d2a10aL    # 4.209856947658207E-129

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ext"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xb

    const-wide v7, 0x37138254065bdae7L    # 2.1870451462067325E-43

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extTwo"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0xc

    const-wide v8, 0x16500857c6459cafL    # 3.272702841828791E-201

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "pid"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0xe

    const-wide v8, 0x4bedbd38f8ebccbaL    # 5.833614803394464E57

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "cname"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0xf

    const-wide v8, 0x7fb0cd9c0886681dL    # 1.179958172018987E307

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "nick"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x10

    const-wide v8, 0x2f419483e048dc08L    # 4.633332174177395E-81

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x11

    const-wide v7, 0xa1df09ab9bffbdeL

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sex"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "groupMsgsBeanId"

    const-string v1, "ChannelMsgsBean"

    const-string v2, "groupMsgsBean"

    invoke-virtual {p0, v0, v1, v2, v5}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xd

    const-wide v2, 0x53593b38b2b154d7L    # 3.2894166317540717E93

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x20

    const-wide v2, 0x1154bf49fff8191bL

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static d0(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "WeMeetMatchesDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0xf

    const-wide v1, 0x3e78dc1d9373d758L    # 9.261006971350675E-8

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x9

    const-wide v2, 0xfa2fc46c52eb0e9L    # 2.388440220013289E-233

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x7327c556cfc3067L

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "uid"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x57bfdcaf6d822bd7L    # 4.904018605688654E114

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x11

    const-wide v8, 0x66336d62aba98a72L    # 2.063714027954214E184

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "time"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x3

    const-wide v8, 0x359dddffad602975L    # 1.9956987894221403E-50

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "avatar"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x4

    const-wide v8, 0x2b42b14a622bc1bL    # 1.23353992688716E-295

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "nick"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x5

    const-wide v8, 0x5d37ab2c60d39051L    # 1.127434708424589E141

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "sex"

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v7, 0x2730000e1fd56694L

    invoke-virtual {v4, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isOnline"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x7

    const-wide v7, 0xd4246fb135a64ebL

    invoke-virtual {v4, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isRead"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v7, 0x2db24debfeb4214L

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isSendToMsg"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static e(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "BaseImMsgBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x19

    const-wide v1, 0x21f5373b420239a5L    # 4.24756903283254E-145

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xd

    const-wide v2, 0x7269b4cec8985937L    # 1.3712787826852697E243

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x651f02e4d28f6a47L    # 1.2566590721143404E179

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "from"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x1939a2afda138a86L    # 3.682344588489709E-187

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "role"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x52470b747de06255L    # 2.2921375596820252E88

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ts"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x14de185c821dfd79L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "msgId"

    const/16 v6, 0x9

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x207a1a9b37d05a40L

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x800

    invoke-virtual {v0, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x1b

    const-wide v8, 0xcdfbb564fb1eca9L

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "flags"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x20deddbe4c821320L

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "gid"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x7

    const-wide v8, 0x3b62e24ee55cab4eL    # 1.2496393773842256E-22

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "cseq"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0x8

    const-wide v8, 0x318563fc8484fb12L    # 3.874123082190251E-70

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "msgState"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0xcc5983329aa9023L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sendTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xa

    const-wide v7, 0x3d404d3d56a4fe0fL    # 1.158306673726454E-13

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ext"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xb

    const-wide v7, 0x56c44466e24e01d2L    # 9.519674044298992E109

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extTwo"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xc

    const-wide v6, 0x42260c3ba8441fc5L    # 4.734725840206205E10

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "groupMsgsBeanId"

    const-string v5, "GroupMsgsBean"

    const-string v6, "groupMsgsBean"

    invoke-virtual {p0, v0, v5, v6, v4}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x1c

    const-wide v2, 0x656c868a37a3bfbbL    # 3.6989749823141487E180

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method public static e0()Lio/objectbox/c;
    .locals 2

    new-instance v0, Lio/objectbox/c;

    invoke-static {}, Lcom/yy/appbase/data/l;->f0()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lio/objectbox/c;-><init>([B)V

    sget-object v1, Lcom/yy/appbase/data/AccessRecordDbBean_;->__INSTANCE:Lcom/yy/appbase/data/AccessRecordDbBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BBSBlockBean_;->__INSTANCE:Lcom/yy/appbase/data/BBSBlockBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BBSDraftDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BBSDraftDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BaseCImMsgBean_;->__INSTANCE:Lcom/yy/appbase/data/BaseCImMsgBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BaseImMsgBean_;->__INSTANCE:Lcom/yy/appbase/data/BaseImMsgBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BbsNoticeDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BbsNoticeDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/relation/BlacklistInfo_;->__INSTANCE:Lcom/yy/appbase/data/relation/BlacklistInfo_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/BoxTestInfoDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BoxTestInfoDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/CMsgSectionBean_;->__INSTANCE:Lcom/yy/appbase/data/CMsgSectionBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ChannelMsgsBean_;->__INSTANCE:Lcom/yy/appbase/data/ChannelMsgsBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ChannelPlayInfoBean_;->__INSTANCE:Lcom/yy/appbase/data/ChannelPlayInfoBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ChannelPushFlagDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ChannelPushFlagDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ChannelPushStatDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ChannelPushStatDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ChatSessionDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ChatSessionDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/EffectItemDBBean_;->__INSTANCE:Lcom/yy/appbase/data/EffectItemDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/EffectMaskDBBean_;->__INSTANCE:Lcom/yy/appbase/data/EffectMaskDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/FaceDbBean_;->__INSTANCE:Lcom/yy/appbase/data/FaceDbBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/FollowedTagDBBean_;->__INSTANCE:Lcom/yy/appbase/data/FollowedTagDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/FriendSymbolInfo_;->__INSTANCE:Lcom/yy/appbase/data/FriendSymbolInfo_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GameIConNotifyDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GameIConNotifyDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GamePlayInfoDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GamePlayRecordBean_;->__INSTANCE:Lcom/yy/appbase/data/GamePlayRecordBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GameResultDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GameResultDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GameSaveDataDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GameSaveDataDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GlobalPerItemBean_;->__INSTANCE:Lcom/yy/appbase/data/GlobalPerItemBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/GroupMsgsBean_;->__INSTANCE:Lcom/yy/appbase/data/GroupMsgsBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ImMessageDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ImMessageDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ImSessionDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ImSessionDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/LikeDb_;->__INSTANCE:Lcom/yy/appbase/data/LikeDb_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->__INSTANCE:Lcom/yy/appbase/data/LocalEffectItemBDBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->__INSTANCE:Lcom/yy/appbase/data/LocalEffectMaskBDBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/MatchRecord_;->__INSTANCE:Lcom/yy/appbase/data/MatchRecord_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/MsgSectionBean_;->__INSTANCE:Lcom/yy/appbase/data/MsgSectionBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->__INSTANCE:Lcom/yy/appbase/data/MusicPlaylistDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->__INSTANCE:Lcom/yy/appbase/data/NoticeStartShowDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;->__INSTANCE:Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->__INSTANCE:Lcom/yy/appbase/data/oas/OfficialAccountsDb_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb_;->__INSTANCE:Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/OutOfLineBean_;->__INSTANCE:Lcom/yy/appbase/data/OutOfLineBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/PushDBBean_;->__INSTANCE:Lcom/yy/appbase/data/PushDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->__INSTANCE:Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/RechargeDbBean_;->__INSTANCE:Lcom/yy/appbase/data/RechargeDbBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/RecommendGameBannerDb_;->__INSTANCE:Lcom/yy/appbase/data/RecommendGameBannerDb_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/RecommendGameCoverDb_;->__INSTANCE:Lcom/yy/appbase/data/RecommendGameCoverDb_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/RecommendGameRecordDbBean_;->__INSTANCE:Lcom/yy/appbase/data/RecommendGameRecordDbBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/relation/RelationInfo_;->__INSTANCE:Lcom/yy/appbase/data/relation/RelationInfo_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ResourcePreLoadDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ResourcePreLoadDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/StreamerReminderRecordDBBean_;->__INSTANCE:Lcom/yy/appbase/data/StreamerReminderRecordDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/SubAccountDBBean_;->__INSTANCE:Lcom/yy/appbase/data/SubAccountDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/ThemeHistoryDbBean_;->__INSTANCE:Lcom/yy/appbase/data/ThemeHistoryDbBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/UserInfoBean_;->__INSTANCE:Lcom/yy/appbase/data/UserInfoBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/kvo/UserInfoKS_;->__INSTANCE:Lcom/yy/appbase/kvo/UserInfoKS_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/UserOnlineDBBean_;->__INSTANCE:Lcom/yy/appbase/data/UserOnlineDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean_;->__INSTANCE:Lcom/yy/appbase/data/VoiceRoomHistoryDbBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    sget-object v1, Lcom/yy/appbase/data/WeMeetMatchesDBBean_;->__INSTANCE:Lcom/yy/appbase/data/WeMeetMatchesDBBean_;

    invoke-virtual {v0, v1}, Lio/objectbox/c;->f(Lio/objectbox/EntityInfo;)V

    return-object v0
.end method

.method private static f(Lio/objectbox/f;)V
    .locals 12

    const-string v0, "BbsNoticeDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x20

    const-wide v1, 0x22a2181a33716131L    # 7.419083044000007E-142

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0x26

    const-wide v3, 0x2b9cadce3c8984caL    # 1.3111861316991562E-98

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x6fed625981fc1200L    # 1.4256083877174448E231

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v5, "ppostId"

    const/16 v7, 0x9

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x2

    const-wide v9, 0x6a994cf5509db70eL    # 3.1729862730369716E205

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "postId"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x3

    const-wide v9, 0x5a5904b7c9affc06L

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v8, 0x800

    invoke-virtual {v5, v8}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v8, 0x16394450ab19dc7bL    # 1.289419154288357E-201

    invoke-virtual {v5, v2, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v5, "postType"

    const/4 v8, 0x5

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x13

    const-wide v10, 0x2c8572da7ea5b3fL    # 2.9774500087472363E-295

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "pposttype"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x15

    const-wide v10, 0xbcecc52c3911706L

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "type"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v9, 0x4

    const-wide v10, 0x158ce59bce8bd264L    # 7.200528055800066E-205

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "uid"

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v9, 0xfdf88fab8407c1bL    # 3.173783029881013E-232

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "sex"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v9, 0x4e8db241b6196508L    # 2.5619554346737827E70

    invoke-virtual {v5, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "nick"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v9, 0x7

    const-wide v10, 0xca59e7ef4e9c057L

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "avatar"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x8

    const-wide v10, 0x22b058669d39532aL

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "age"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x17

    const-wide v10, 0x7602e0722b9627c7L    # 2.902373560076446E260

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "city"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x18

    const-wide v10, 0x1baf434fa2bcff2aL

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "content"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x10

    const-wide v10, 0x12b02e35b0811a2eL

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "atType"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0x25

    const-wide v10, 0x31dab09974bc6ee2L    # 1.546845694504529E-68

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "ts"

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v9, 0x180c5cda941c7ac4L

    invoke-virtual {v5, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "ptype"

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0xa

    const-wide v10, 0x73c30c8aada5d498L    # 4.262048631251096E249

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "pcontent"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0xb

    const-wide v10, 0x4b204d572aee1e58L    # 7.807160284356182E53

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "pextend"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v9, 0xc

    const-wide v10, 0xb477789e24916a1L

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "isReaded"

    invoke-virtual {p0, v5, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x11

    const-wide v9, 0x782e93917cd006c2L    # 8.076682677059274E270

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "info"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x12

    const-wide v9, 0x14224a5ae5c035f3L

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "jumpType"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x14

    const-wide v9, 0x5ed429f306b42e46L    # 6.445723123907423E148

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "ppostsource"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x1a

    const-wide v9, 0x77e5d0e49d96a673L    # 3.601646050439829E269

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "channelid"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x1b

    const-wide v9, 0x6cfccbcfdd90e714L    # 9.926843603698826E216

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "channelname"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x1c

    const-wide v9, 0x32a30f18061c771dL    # 9.048782446580898E-65

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "channelop"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x1d

    const-wide v9, 0x41f3d79a5cfa941cL    # 5.3263497756611595E9

    invoke-virtual {v1, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "pushSource"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "reserveStr"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0xd

    const-wide v3, 0x221c5e69003dd100L

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "reserveInt"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0xe

    const-wide v3, 0x38daea6ad9b4cda5L    # 8.099646710209782E-35

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "reserveLong"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0xf

    const-wide v3, 0x3f691a3fd7f62ff0L    # 0.0030642744965856325

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "likeUserUidStr"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x16

    const-wide v3, 0xf8753468bd613b0L    # 7.336020335877268E-234

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "typeId"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x19

    const-wide v3, 0x380a6e358efa7711L    # 9.709034065279935E-39

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "jumpUrl"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x1e

    const-wide v3, 0x3544c951b162082L

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "title"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x1f

    const-wide v3, 0x1f313c540aea47d2L

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "url"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v2, 0x3f45e318b9946fb8L    # 6.679411627916665E-4

    invoke-virtual {v1, v0, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "inviteAvatar"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x22

    const-wide v2, 0x672924f06e3ba235L    # 8.752391569977249E188

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "inviteFriendData"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x23

    const-wide v2, 0x2bcbd2ecf84bc838L    # 1.0176767778307756E-97

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "showLines"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x24

    const-wide v2, 0x64545b7a1c6cf4caL    # 2.0139948402312258E175

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "currentMills"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x21

    const-wide v2, 0x330273c828bb5122L    # 5.606873847147142E-63

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static f0()[B
    .locals 4

    new-instance v0, Lio/objectbox/f;

    invoke-direct {v0}, Lio/objectbox/f;-><init>()V

    const/16 v1, 0x42

    const-wide v2, 0xbabb1bef47389abL

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f;->d(IJ)Lio/objectbox/f;

    const/16 v1, 0x4e

    const-wide v2, 0x753d967df07962d1L    # 5.553283768431082E256

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f;->e(IJ)Lio/objectbox/f;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f;->f(IJ)Lio/objectbox/f;

    invoke-static {v0}, Lcom/yy/appbase/data/l;->a(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->b(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->c(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->d(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->e(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->f(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->g(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->h(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->i(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->j(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->k(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->l(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->m(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->n(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->o(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->p(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->q(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->r(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->s(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->t(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->u(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->v(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->w(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->x(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->y(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->z(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->A(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->B(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->C(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->D(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->E(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->F(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->G(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->H(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->I(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->J(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->K(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->L(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->M(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->N(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->O(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->P(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->Q(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->R(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->S(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->T(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->U(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->V(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->W(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->X(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->Y(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->Z(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->a0(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->b0(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->c0(Lio/objectbox/f;)V

    invoke-static {v0}, Lcom/yy/appbase/data/l;->d0(Lio/objectbox/f;)V

    invoke-virtual {v0}, Lio/objectbox/f;->a()[B

    move-result-object v0

    return-object v0
.end method

.method private static g(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "BbsTagEditCacheDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x2b

    const-wide v1, 0x2c9a75a3d0140e6dL    # 7.927997431469882E-94

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x5

    const-wide v2, 0x724b77e1a9adf781L    # 3.663178695416025E242

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x5002dd56912f85acL    # 2.730464620863224E77

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "tid"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x1cce0df5519be3a8L    # 6.221603353795796E-170

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x34

    const-wide v6, 0x2365b25f23713824L

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "tagName"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x3

    const-wide v6, 0x7956673b607883b4L    # 3.1026090691656313E276

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "tagCover"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x4

    const-wide v6, 0x59695add4317e1f8L    # 5.237822987592782E122

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "tagDesc"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static h(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "BlacklistInfo"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x3c

    const-wide v1, 0x4a77a4416d670a09L    # 5.528363395802459E50

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x1ed9b40d0e3386a1L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x5c8f367d755d8a85L    # 7.259747013130801E137

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "uid"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x35131264505d6e61L    # 4.977983337753928E-53

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x48

    const-wide v7, 0x4d1aab607fbe61faL    # 2.742792940547176E63

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "timestamp"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x3

    const-wide v6, 0x2b638268339a2f57L    # 1.1149500528645273E-99

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "blacked"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static i(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "BoxTestInfoDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/4 v0, 0x1

    const-wide v1, 0x207e1759c0de8f38L    # 3.590888346296989E-152

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0x14

    const-wide v3, 0x145dfde12dc51afeL

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v1, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v1, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v6, 0x6d3f0c8fa45fdb29L    # 1.7125585558642988E218

    invoke-virtual {v1, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "uid"

    invoke-virtual {p0, v1, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v6, 0x2

    const-wide v7, 0x54f3c1371ebc54d1L    # 1.728343415339426E101

    invoke-virtual {v1, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v7, 0x3fa79d76142390f4L    # 0.04612320895992808

    invoke-virtual {v1, v0, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "avatar"

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x3

    const-wide v8, 0x79663346468198e7L    # 6.149002945208614E276

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "weight"

    const/4 v7, 0x5

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x4

    const-wide v9, 0x72737a9032868b9eL    # 2.078154741326442E243

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "height"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x1a90f54d25cff4eaL

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "country"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x3b8d7869841b0350L    # 7.8007393522552885E-22

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "province"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x7

    const-wide v9, 0x9fe2dda0b3e46bbL

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "city"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x3d5014892805bcf0L    # 2.285136395076868E-13

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "zodiac"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v5, 0x404290a5a9cb02e5L    # 37.130055641295066

    invoke-virtual {v0, v1, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "birthday"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xa

    const-wide v8, 0x213e5df1be604dabL

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "nick"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xb

    const-wide v8, 0xe58908a3a6b9831L

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sex"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xc

    const-wide v8, 0x380169e30d17e402L    # 6.396754015315295E-39

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sign"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xd

    const-wide v8, 0x2f5da9f05ac00c51L    # 1.5636095096035737E-80

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mSexMutable"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xe

    const-wide v8, 0xea4553f999a7700L

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mBindAccount"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xf

    const-wide v8, 0x5adb2f687d26fcd4L    # 4.7109717024758266E129

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mAccountType"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x10

    const-wide v8, 0x639b195ffbf093eaL    # 6.545348085770699E171

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "relationship"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x11

    const-wide v6, 0x63ab87416a857a83L    # 1.3298038787257996E172

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mLastLoginLocation"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x12

    const-wide v6, 0xb5c0afa923fd11aL

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extend"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x13

    const-wide v6, 0x7eb53421c4db10c4L    # 2.271988305679513E302

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendMap"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static j(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "CMsgSectionBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x1e

    const-wide v1, 0x527163bd5430da98L    # 1.3837209553543662E89

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x9

    const-wide v2, 0x548af2c2b4677a91L    # 1.8419578914120103E99

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x4dc9c1d666ec2440L    # 5.425094834801403E66

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "type"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x3882f7496403fa36L    # 1.7835506458574663E-36

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x5afeb0605280a465L    # 2.1272594100224667E130

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x4

    const-wide v7, 0x38bff326d930ffb4L    # 2.403636669624476E-35

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extention"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x586a1ea6917c32a8L    # 8.233357832408473E117

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "jump"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v6, 0x53ac8e36227b4e03L    # 1.1912930996851596E95

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ext"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x7

    const-wide v5, 0x73d2a57e83d1da0cL    # 8.343972272825131E249

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extTwo"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x8

    const-wide v5, 0x605454288f819a06L    # 1.0902555749517552E156

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "groupMsgBeanId"

    const-string v4, "BaseCImMsgBean"

    const-string v5, "groupMsgBean"

    const/16 v6, 0xb

    invoke-virtual {p0, v0, v4, v5, v6}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x608

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x22

    const-wide v2, 0x1b04ef334fc7896eL    # 1.6144054489994608E-178

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static k(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "ChannelMsgsBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x1d

    const-wide v1, 0x4caa756b90dc2f8L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x6

    const-wide v2, 0x54ebe51f60d31ff5L    # 1.2202676187166332E101

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x36c26dc153152779L    # 6.456038164426933E-45

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "groupId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x3a497f5dabdd3edbL    # 6.436479719367265E-28

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x21

    const-wide v6, 0x6d5b015883f42083L    # 5.95806425090518E218

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "lastReadMsgId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x3

    const-wide v6, 0x4706c383ecf5739dL    # 1.4774506623120346E34

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "unreadNum"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x4

    const-wide v6, 0x7c4ab5f0a019c047L    # 5.206083744926246E290

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastMsgId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x5

    const-wide v6, 0x249ecc67fcfabe3cL    # 2.711882959851659E-132

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastNotHiidenMsgId"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static l(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "ChannelPlayInfoBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x27

    const-wide v1, 0x3aeccff79ee9d630L    # 7.447823636953282E-25

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x8

    const-wide v2, 0x4bcccb81945172b7L    # 1.4121000417599084E57

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x77efe4c912d8e408L    # 5.265394894866444E269

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "startTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x459302dd4ef96934L    # 1.4709195345138726E27

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x2f

    const-wide v6, 0x1d5945e2c3698b21L

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "startOfDay"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x3

    const-wide v6, 0x12bb99a6626ea991L

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "endTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x4

    const-wide v6, 0x43a4f3c1d432ab84L    # 7.548817086132884E17

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "cid"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x5

    const-wide v7, 0x45f2779bb6ef8d08L    # 9.144524305107328E28

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "mode"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v7, 0x5a73de8c4e9a26beL    # 5.379988744165229E127

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extJson"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x7

    const-wide v7, 0x774c7587807d3758L    # 4.588252649200725E266

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "enterCode"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static m(Lio/objectbox/f;)V
    .locals 7

    const-string v0, "ChannelPushFlagDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x36

    const-wide v1, 0x5eee514add788d0eL    # 1.9383042743208347E149

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x3

    const-wide v2, 0x38171b9d0913b3f9L    # 1.697697792131041E-38

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x175c0a8c3aff1f80L

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "cid"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v5, 0x5e7ad4d32208c77fL    # 1.340171479278203E147

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x800

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x42

    const-wide v5, 0x77cbf6ace2eb75f2L

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "flag"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static n(Lio/objectbox/f;)V
    .locals 8

    const-string v0, "ChannelPushStatDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x35

    const-wide v1, 0x4a11877e9bf48f8dL    # 6.404766267051403E48

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x6

    const-wide v2, 0x18c7f88800fac1b6L    # 2.690021319398316E-189

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x41b3899f32a9e91fL    # 3.277862906637134E8

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "item_id"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-string v5, "itemId"

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->f(Ljava/lang/String;)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x21a13f60004c64b2L

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x800

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x41

    const-wide v6, 0x24d37aba90211014L    # 2.744338514197385E-131

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "cid"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x3

    const-wide v5, 0x4325f695e700c022L    # 3.091049098534929E15

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "date"

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x4

    const-wide v6, 0x739d9ca1e51c8be0L    # 8.281746025401699E248

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "recCount"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v5, 0x4cbcd44521a46d86L    # 4.6326705904522626E61

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "clickCount"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static o(Lio/objectbox/f;)V
    .locals 12

    const-string v0, "ChatSessionDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/4 v0, 0x4

    const-wide v1, 0x2fd4f19456626c3fL    # 2.8261415888875575E-78

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0x15

    const-wide v3, 0x778fa04a5dbf0935L    # 8.1581611440911955E267

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x41593f1dc424ed84L    # 6618231.064753894

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v5, "sessionId"

    const/16 v7, 0x9

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x2

    const-wide v9, 0x13e3f65d1502fe6fL    # 7.412162127840837E-213

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v8, 0x800

    invoke-virtual {v5, v8}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v8, 0x5e2597e28a315eebL    # 3.370442722447497E145

    invoke-virtual {v5, v0, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v5, "unReadCount"

    const/4 v8, 0x5

    invoke-virtual {p0, v5, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v9, 0x3

    const-wide v10, 0x713da9d14e23c0abL    # 3.0181220381199666E237

    invoke-virtual {v5, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "timestamp"

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v9, 0x1aa69cb02789d6c7L    # 2.724662979110971E-180

    invoke-virtual {v5, v0, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "canShowDuring"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xd

    const-wide v9, 0x2b6d2b75f197d3bbL    # 1.6670338760136604E-99

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "expiredTime"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xe

    const-wide v9, 0x7716ab3a1996d8f8L    # 4.568417462987237E265

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "sessionType"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v9, 0x421f4d0715942b53L    # 3.360907402104231E10

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v9, 0x40f1cb84840a971fL    # 72888.28223666221

    invoke-virtual {v0, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastMsg"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x7

    const-wide v9, 0x1554216c5c1f9067L    # 6.270162903340042E-206

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extend"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x8

    const-wide v9, 0x41bebd7480fdd29bL    # 5.1573260899149483E8

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendTwo"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v9, 0x399863f1ea4c0197L    # 3.0063501526658148E-31

    invoke-virtual {v0, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendMap"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xa

    const-wide v9, 0x767dc820475d2256L    # 5.861197303555612E262

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "draft"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xb

    const-wide v9, 0x14af92a752f5e2fcL    # 4.80183269079576E-209

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "unReadType"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xc

    const-wide v9, 0x29d33ad1738cf936L    # 3.27518157266012E-107

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastReqPostTime"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0xf

    const-wide v9, 0x1eb62e8394e88452L    # 9.86091145106901E-161

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "isFirstShow"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x10

    const-wide v9, 0xe57305a7e806e63L

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "isStickTop"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x11

    const-wide v9, 0x1e97ab0965567210L    # 2.630425164848156E-161

    invoke-virtual {v0, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "presentWeight"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x12

    const-wide v7, 0xd55f5cba3b04e24L

    invoke-virtual {v0, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "presentationTime"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x13

    const-wide v6, 0x397510847cedff93L    # 6.491006868198067E-32

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "msgNotExposed"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v5, 0x14

    const-wide v6, 0x1edb9d59b453377cL    # 4.910456397529959E-160

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "notArchiveInStrangerSessionContainer"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static p(Lio/objectbox/f;)V
    .locals 12

    const-string v0, "EffectItemDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x22

    const-wide v1, 0x6b3e664c74f69dc4L    # 3.903956277519201E208

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xd

    const-wide v2, 0x6421684efe117552L    # 2.15269645759703E174

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "entityId"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x105e986f09c26247L

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "index"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0xcd7eb066feb4e7bL    # 8.55203839180589E-247

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x28

    const-wide v8, 0x52324fa90cb95ce2L    # 9.106571940049722E87

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "id"

    const/4 v7, 0x5

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v8, 0x3

    const-wide v9, 0x550ea8778e70febL    # 4.55035300444451E-283

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "operationType"

    const/16 v8, 0x9

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v9, 0x4

    const-wide v10, 0x4b8c478714e5f73bL    # 8.667612391375023E55

    invoke-virtual {v4, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "extend"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v9, 0x1e204ce5f462cafaL

    invoke-virtual {v4, v7, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "name"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v9, 0x3de53928707f11c7L    # 1.544196370150048E-10

    invoke-virtual {v4, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "md5"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v5, 0x7

    const-wide v9, 0x5c3892ca2338cad9L    # 1.7860896436071984E136

    invoke-virtual {v4, v5, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "thumb"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v9, 0x4bc9ae5362cfeeeeL    # 1.2593906075086239E57

    invoke-virtual {v4, v6, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "tip"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x5bebf9e136b0e14fL    # 6.3544086112524304E134

    invoke-virtual {v4, v8, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "url"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0xa

    const-wide v6, 0x6f17f23465ded46bL    # 1.418181311235586E227

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "dynamicThumb"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0xb

    const-wide v6, 0x1f9fbe434fe493b4L    # 2.312028421843529E-156

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "expandJson"

    invoke-virtual {p0, v4, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v5, 0xc

    const-wide v6, 0x6f4d7dcb725725b6L    # 1.3972750766017062E228

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isDefault"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static q(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "EffectMaskDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x23

    const-wide v1, 0x7a76c79249208bfL

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xf

    const-wide v2, 0x55a0b71e1c8ca625L    # 2.995040999238912E104

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "entityId"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x5f6a0fd4772d62b7L    # 4.265528412995453E151

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "index"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x2

    const-wide v6, 0x63028e593cefcf86L    # 8.753729037420283E168

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x29

    const-wide v7, 0x6de5dc0b584f06e8L    # 2.4692667597803232E221

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "id"

    const/4 v6, 0x5

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x3

    const-wide v8, 0x36f8587d7f0b3aeL

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "operationType"

    const/16 v7, 0x9

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x4

    const-wide v9, 0x2c8f43d9c3380e16L    # 4.683929783078145E-94

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "name"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x1f4a190f490c084L

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "md5"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x50f8e2ae337a6ccfL    # 1.1802790429304072E82

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "thumb"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v8, 0x7

    const-wide v9, 0x7b9db34c6a2ac110L    # 2.82655835555973E287

    invoke-virtual {v0, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "tip"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x4e14a34e0562cffaL    # 1.3909923321970029E68

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "url"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0xfd79b5f84cdda9bL

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "resourceType"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xa

    const-wide v8, 0x16a1fd10ae08cc68L    # 1.175029303498507E-199

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "recommendPic"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xb

    const-wide v8, 0x1d195777184907b8L    # 1.678717097627959E-168

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "expandJson"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xc

    const-wide v7, 0x15e3fc1042f9fa4cL

    invoke-virtual {v0, v4, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "expireTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "privilege"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xe

    const-wide v2, 0x6bdf7eda1c241748L    # 4.1417673077587604E211

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static r(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "FaceDbBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x15

    const-wide v1, 0x517042f89f3e37a6L    # 1.974432277914626E84

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0x11

    const-wide v2, 0x43b6009557d4121dL    # 1.5854312732870648E18

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "faceId"

    const/16 v5, 0x9

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x283118f9eb18e99dL    # 4.339262159938704E-115

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x800

    invoke-virtual {v4, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x17

    const-wide v7, 0x67c3441daa1162e0L    # 6.867213685535025E191

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "name"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x4ca94e37f67b8df8L    # 2.0332218623128536E61

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "thumbnail"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x3

    const-wide v7, 0xd0b3e8bc93fadaaL

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "mSvgaurl"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x4

    const-wide v7, 0x288a741b5d851705L

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "md5"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x5

    const-wide v7, 0x3b1649226ad34c9bL    # 4.608570901236406E-24

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "available"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x6

    const-wide v8, 0x6c8c72dbe0d8d64aL    # 7.661765512784905E214

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "type"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v8, 0xb

    const-wide v9, 0x5f96c71e946f8cf2L

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "cases"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v8, 0xc

    const-wide v9, 0x50aebf8b1a977979L    # 4.5573122642816556E80

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "tabType"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0xd

    const-wide v8, 0x551f46e19476a3a6L    # 1.0945660403676361E102

    invoke-virtual {v4, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "tabId"

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0xe

    const-wide v8, 0x2c688a70e7caa437L    # 9.191361141252831E-95

    invoke-virtual {v4, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "endTime"

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0xf

    const-wide v8, 0x1c25d9363e43f46eL    # 4.416861777967716E-173

    invoke-virtual {v4, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isOffline"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x10

    const-wide v8, 0x5324c0b3bf5dfe5aL    # 3.381926683827E92

    invoke-virtual {v4, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "banned"

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "randomResult"

    invoke-virtual {p0, v1, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0xa

    const-wide v3, 0x51e83692f0c692f5L    # 3.7630552686334166E86

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "cold"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v2, 0xe914e7c4345eb1cL

    invoke-virtual {v1, v5, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "settle"

    invoke-virtual {p0, v1, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v2, 0x8

    const-wide v3, 0x7970ca2cb34a2763L    # 9.300795968396396E276

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "id"

    invoke-virtual {p0, v1, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v2, 0x7

    const-wide v3, 0x638c1941a695d62bL    # 3.393384943423175E171

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static s(Lio/objectbox/f;)V
    .locals 7

    const-string v0, "FollowedTagDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x2c

    const-wide v1, 0x15978156871244b5L    # 1.17140587730371E-204

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x2

    const-wide v2, 0x14410621ee935a9L

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x1e14159666e5179dL    # 8.719260115549582E-164

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "tid"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x35

    const-wide v2, 0x7c71518a2c9af9cfL    # 2.700389811172815E291

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static t(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "FriendSymbolInfo"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x42

    const-wide v1, 0xbabb1bef47389abL

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x3d4d2b9a495e26a8L    # 2.0726761090781971E-13

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x6edf5a09d1cabbf1L    # 1.1604809909495779E226

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "uid"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v6, 0x2

    const-wide v7, 0x9233054b88b87eeL

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v6, 0x4e

    const-wide v7, 0x753d967df07962d1L    # 5.553283768431082E256

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "type"

    const/4 v6, 0x5

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x3

    const-wide v8, 0x5d9c1caee4e32ed0L    # 8.570188630824719E142

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "level"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x4

    const-wide v8, 0x737018c0e0ebd5c1L    # 1.125467887988161E248

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "symbolIcon"

    const/16 v7, 0x9

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v7, 0x62ab0494c12442dcL    # 1.9914945277684068E167

    invoke-virtual {v4, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "isWearing"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x21fb05a6182cd36bL

    invoke-virtual {v4, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "hasShowPermit"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static u(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "GameIConNotifyDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0x18

    const-wide v1, 0x841b239169945e9L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xd

    const-wide v2, 0x79f8e0af239127deL    # 3.5279769434294156E279

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x10f960c31b8d329cL

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v4, "seq"

    const/16 v6, 0x9

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x2

    const-wide v8, 0x44069cb61d6269a1L    # 5.214007688072555E19

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x800

    invoke-virtual {v4, v7}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v7, 0x1a

    const-wide v8, 0x335443dfd587a788L    # 1.9704724946201636E-61

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v4, "gameId"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x3

    const-wide v8, 0x3dd25a11a6d9bbedL    # 6.676357532153002E-11

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "iconUrl"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x4

    const-wide v8, 0x109a8eff902f7169L

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "content"

    invoke-virtual {p0, v4, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v7, 0x5

    const-wide v8, 0x365218c16e1b0365L    # 4.95290625664682E-47

    invoke-virtual {v4, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "priority"

    invoke-virtual {p0, v4, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v8, 0x57002e56c5c82d22L

    invoke-virtual {v4, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "startTs"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/4 v8, 0x7

    const-wide v9, 0x209f6a5f95d5ae93L

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "endTs"

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const/16 v8, 0x8

    const-wide v9, 0xdb5735bc0b29e49L

    invoke-virtual {v4, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v4, "hasRead"

    invoke-virtual {p0, v4, v0}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x4012f273ab1ead5L

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "notifySendTime"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xa

    const-wide v8, 0x39a4ad76aa64becfL    # 5.097419968195685E-31

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "limit"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xb

    const-wide v8, 0x3de1e5ebc0977926L    # 1.3022602466509194E-10

    invoke-virtual {v0, v4, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "key"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v4, 0xc

    const-wide v5, 0x54f528e8ec21620eL    # 1.851271875343512E101

    invoke-virtual {v0, v4, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "intervalLimit"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static v(Lio/objectbox/f;)V
    .locals 10

    const-string v0, "GamePlayInfoDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0xc

    const-wide v1, 0x66744092e9ca29fcL    # 3.442155205190726E185

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/16 v1, 0xa

    const-wide v2, 0x10d9bf8e771c7fbcL    # 1.69828784287503E-227

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x7203d897bc881ad7L    # 1.654173124412948E241

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "gameId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x1d822c6e42b4a9f5L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "startTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x30cadf3b1cd3e00dL    # 1.1882039531259925E-73

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v7, 0xe

    const-wide v8, 0x96ec040f7cf75ebL

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "endTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x4

    const-wide v8, 0x261b76c168237815L

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "gamingTs"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v7, 0x5

    const-wide v8, 0x17792ad4bc620c44L    # 1.346727105977772E-195

    invoke-virtual {v0, v7, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "gameMode"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x555ede0fde0e5119L    # 1.728379079752903E103

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "from"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x7

    const-wide v2, 0x4fee5848553721a2L    # 1.098029377786955E77

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ext"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v1, 0x226829a75a31c744L    # 6.192096372742278E-143

    invoke-virtual {v0, v6, v1, v2}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "lastVersion"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v1, 0x15c172ac8f1a41abL    # 6.956282988249342E-204

    invoke-virtual {v0, v4, v1, v2}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static w(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "GamePlayRecordBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0xd

    const-wide v1, 0x22cf14151d1b774L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x5

    const-wide v2, 0x60b00a0c24093b89L    # 5.505309522384825E157

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v5, 0x5809e95920b92ecfL    # 1.2762071539481051E116

    invoke-virtual {v4, v0, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "gameId"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x2

    const-wide v6, 0x2f524e6cd5426958L    # 9.649457296268814E-81

    invoke-virtual {v0, v5, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x800

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0xf

    const-wide v7, 0x3de54d0e610871f7L    # 1.549851779175785E-10

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "playtimes"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0x2d0e73df6d99ca8aL    # 1.1679281021873522E-91

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "fromPlayTimes"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "goldPlaytimes"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v1, 0x4

    const-wide v2, 0x361b5c826a07117eL    # 4.6803514042388355E-48

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static x(Lio/objectbox/f;)V
    .locals 11

    const-string v0, "GameResultDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/4 v0, 0x2

    const-wide v1, 0x2c56410dd5939bcbL    # 4.16746299863572E-95

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0xa

    const-wide v3, 0x131ea42e63d88785L    # 1.388835417551268E-216

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x481168c4862b047bL    # 1.4810150901632356E39

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v5, "gameid"

    const/16 v7, 0x9

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v8, 0x480d1cccabd9a711L    # 1.238308717335574E39

    invoke-virtual {v5, v0, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "users"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x3

    const-wide v9, 0x63065854e05c91aL

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "winners"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x4

    const-wide v9, 0x7d3ccce139662670L    # 1.839386333305998E295

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "loses"

    invoke-virtual {p0, v5, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const/4 v8, 0x5

    const-wide v9, 0x454089bcd6e0a57eL    # 3.998652158686109E25

    invoke-virtual {v5, v8, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v5, "playTime"

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v8, 0xfefe2a803e1196dL

    invoke-virtual {v5, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v8, 0x6de978e65725a9daL    # 2.8773612446997162E221

    invoke-virtual {v5, v0, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "extend"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v5, 0x7

    const-wide v8, 0x735461c04342395aL    # 3.5627048090060356E247

    invoke-virtual {v0, v5, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendTwo"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v8, 0x2c435731e5f728c9L    # 1.8109290751697343E-95

    invoke-virtual {v0, v6, v8, v9}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "extendMap"

    invoke-virtual {p0, v0, v7}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v5, 0x971a35e8df9f545L

    invoke-virtual {v0, v7, v5, v6}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "isExitFromGame"

    invoke-virtual {p0, v0, v1}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static y(Lio/objectbox/f;)V
    .locals 9

    const-string v0, "GameSaveDataDBBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0xe

    const-wide v1, 0x1a166562645b1030L    # 5.2707660005224705E-183

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v0

    const/4 v1, 0x5

    const-wide v2, 0x7776d1d7af7082faL    # 2.943242507424358E267

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v4, "id"

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v4

    const-wide v6, 0x4e83b279f23d5c1dL    # 1.699311169183657E70

    invoke-virtual {v4, v0, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v0, "key"

    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x2

    const-wide v7, 0x5158c3f98b54d14L

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x800

    invoke-virtual {v0, v6}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v6, 0x10

    const-wide v7, 0x5bda701a5c1d5fc2L    # 3.0025142377964003E134

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v0, "value"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v6, 0x3

    const-wide v7, 0xff8e6022f431ab5L    # 1.002342217382907E-231

    invoke-virtual {v0, v6, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "context"

    invoke-virtual {p0, v0, v4}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/4 v4, 0x4

    const-wide v6, 0x75dd19f5bca56abcL    # 5.593069939645827E259

    invoke-virtual {v0, v4, v6, v7}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "ts"

    invoke-virtual {p0, v0, v5}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method

.method private static z(Lio/objectbox/f;)V
    .locals 13

    const-string v0, "GlobalPerItemBean"

    invoke-virtual {p0, v0}, Lio/objectbox/f;->c(Ljava/lang/String;)Lio/objectbox/f$a;

    move-result-object p0

    const/16 v0, 0xb

    const-wide v1, 0x32458d2ad622a48L

    invoke-virtual {p0, v0, v1, v2}, Lio/objectbox/f$a;->e(IJ)Lio/objectbox/f$a;

    move-result-object v1

    const/16 v2, 0x17

    const-wide v3, 0x1a6eeedc9705f533L

    invoke-virtual {v1, v2, v3, v4}, Lio/objectbox/f$a;->f(IJ)Lio/objectbox/f$a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/objectbox/f$a;->d(I)Lio/objectbox/f$a;

    const-string v5, "id"

    const/4 v6, 0x6

    invoke-virtual {p0, v5, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v5

    const-wide v7, 0x5a5d96255cbfe653L    # 2.0027737545680461E127

    invoke-virtual {v5, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    const-string v1, "index"

    invoke-virtual {p0, v1, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v5, 0x2

    const-wide v7, 0x246085bc2c18a4a5L    # 1.818549505236994E-133

    invoke-virtual {v1, v5, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lio/objectbox/f$b;->c(I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v7, 0xc

    const-wide v8, 0x19c5c764a5f81c2bL    # 1.601725903271523E-184

    invoke-virtual {v1, v7, v8, v9}, Lio/objectbox/f$b;->e(IJ)Lio/objectbox/f$b;

    const-string v1, "time"

    const/16 v8, 0x9

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v9, 0x3

    const-wide v10, 0x3a651eb6e63a75acL    # 2.132572827848825E-27

    invoke-virtual {v1, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "perfType"

    const/4 v9, 0x5

    invoke-virtual {p0, v1, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v10, 0x4

    const-wide v11, 0x163c61beeda762b6L

    invoke-virtual {v1, v10, v11, v12}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "subPT"

    invoke-virtual {p0, v1, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v10, 0x16873c4de9743c32L

    invoke-virtual {v1, v9, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "actT"

    invoke-virtual {p0, v1, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v10, 0x3aafb58c847aea1L

    invoke-virtual {v1, v6, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "actI"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/4 v10, 0x7

    const-wide v11, 0x2b6b86d44a4d79e7L    # 1.5731322248615668E-99

    invoke-virtual {v1, v10, v11, v12}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "cTime"

    invoke-virtual {p0, v1, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v10, 0x35d470921e4cac9bL    # 2.185223517193061E-49

    invoke-virtual {v1, v5, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "result"

    invoke-virtual {p0, v1, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v10, 0x504606fc882623cL

    invoke-virtual {v1, v8, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "size"

    invoke-virtual {p0, v1, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const/16 v5, 0xa

    const-wide v10, 0x3d913ee2fe30643cL    # 3.921207084471219E-12

    invoke-virtual {v1, v5, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v1, "startW"

    invoke-virtual {p0, v1, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v1

    const-wide v10, 0x152909cf423d4e7bL    # 9.748507984514153E-207

    invoke-virtual {v1, v0, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "endW"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const-wide v10, 0x5b43c1b7789b9ce8L    # 4.382305553561772E131

    invoke-virtual {v0, v7, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "isMT"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xd

    const-wide v10, 0x89ba7a16b9ad252L

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "appRT"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xe

    const-wide v10, 0x51cbdefc038eb55eL    # 1.082883773225154E86

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "foreT"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0xf

    const-wide v10, 0x1680210fac987ff8L    # 2.633930125953907E-200

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "curWST"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x10

    const-wide v10, 0x4a9694c4884d3596L    # 2.112150366397732E51

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "foreG"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x11

    const-wide v10, 0x2aef53e45716730bL    # 6.993587785873296E-102

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "firstO"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x12

    const-wide v10, 0xb62e0e942ac6e10L

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "netType"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x13

    const-wide v10, 0x47d4624060ed83f1L    # 1.0837884304584168E38

    invoke-virtual {v0, v1, v10, v11}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "isSUF"

    invoke-virtual {p0, v0, v9}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x14

    const-wide v9, 0x59c485330369858cL

    invoke-virtual {v0, v1, v9, v10}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "eCode"

    invoke-virtual {p0, v0, v8}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x15

    const-wide v7, 0x349e653352a0f010L    # 3.099041885723079E-55

    invoke-virtual {v0, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "uid"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    const/16 v1, 0x16

    const-wide v7, 0x69b477be2003d7beL    # 1.566704586648308E201

    invoke-virtual {v0, v1, v7, v8}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    const-string v0, "queueSize"

    invoke-virtual {p0, v0, v6}, Lio/objectbox/f$a;->g(Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lio/objectbox/f$b;->d(IJ)Lio/objectbox/f$b;

    invoke-virtual {p0}, Lio/objectbox/f$a;->c()Lio/objectbox/f;

    return-void
.end method
