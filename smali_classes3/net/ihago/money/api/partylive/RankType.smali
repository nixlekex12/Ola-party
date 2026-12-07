.class public final enum Lnet/ihago/money/api/partylive/RankType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/partylive/RankType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/partylive/RankType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/partylive/RankType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LiveContriWeekRank:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum LiveHotHourRank:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum LiveStarWeekRank:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum PartyCharmWeekRank:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum PartyContriWeekRank:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum PartyHotHourRank:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum RankTypeDay:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum RankTypeMonth:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum RankTypeNone:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum RankTypeWeek:Lnet/ihago/money/api/partylive/RankType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/partylive/RankType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/partylive/RankType;

    const-string v1, "RankTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/partylive/RankType;->RankTypeNone:Lnet/ihago/money/api/partylive/RankType;

    new-instance v1, Lnet/ihago/money/api/partylive/RankType;

    const-string v3, "RankTypeDay"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/partylive/RankType;->RankTypeDay:Lnet/ihago/money/api/partylive/RankType;

    new-instance v3, Lnet/ihago/money/api/partylive/RankType;

    const-string v5, "RankTypeWeek"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/partylive/RankType;->RankTypeWeek:Lnet/ihago/money/api/partylive/RankType;

    new-instance v5, Lnet/ihago/money/api/partylive/RankType;

    const-string v7, "RankTypeMonth"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/partylive/RankType;->RankTypeMonth:Lnet/ihago/money/api/partylive/RankType;

    new-instance v7, Lnet/ihago/money/api/partylive/RankType;

    const-string v9, "PartyContriWeekRank"

    const/4 v10, 0x4

    const/16 v11, 0xb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/partylive/RankType;->PartyContriWeekRank:Lnet/ihago/money/api/partylive/RankType;

    new-instance v9, Lnet/ihago/money/api/partylive/RankType;

    const-string v12, "PartyCharmWeekRank"

    const/4 v13, 0x5

    const/16 v14, 0xc

    invoke-direct {v9, v12, v13, v14}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/partylive/RankType;->PartyCharmWeekRank:Lnet/ihago/money/api/partylive/RankType;

    new-instance v12, Lnet/ihago/money/api/partylive/RankType;

    const-string v14, "LiveContriWeekRank"

    const/4 v15, 0x6

    const/16 v13, 0xd

    invoke-direct {v12, v14, v15, v13}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/partylive/RankType;->LiveContriWeekRank:Lnet/ihago/money/api/partylive/RankType;

    new-instance v13, Lnet/ihago/money/api/partylive/RankType;

    const-string v14, "LiveStarWeekRank"

    const/4 v15, 0x7

    const/16 v10, 0xe

    invoke-direct {v13, v14, v15, v10}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/partylive/RankType;->LiveStarWeekRank:Lnet/ihago/money/api/partylive/RankType;

    new-instance v10, Lnet/ihago/money/api/partylive/RankType;

    const-string v14, "PartyHotHourRank"

    const/16 v15, 0x8

    const/16 v8, 0xf

    invoke-direct {v10, v14, v15, v8}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/partylive/RankType;->PartyHotHourRank:Lnet/ihago/money/api/partylive/RankType;

    new-instance v8, Lnet/ihago/money/api/partylive/RankType;

    const-string v14, "LiveHotHourRank"

    const/16 v15, 0x9

    const/16 v6, 0x10

    invoke-direct {v8, v14, v15, v6}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/partylive/RankType;->LiveHotHourRank:Lnet/ihago/money/api/partylive/RankType;

    new-instance v6, Lnet/ihago/money/api/partylive/RankType;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0xa

    const/4 v4, -0x1

    invoke-direct {v6, v14, v15, v4}, Lnet/ihago/money/api/partylive/RankType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/partylive/RankType;->UNRECOGNIZED:Lnet/ihago/money/api/partylive/RankType;

    new-array v4, v11, [Lnet/ihago/money/api/partylive/RankType;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v10, v4, v0

    const/16 v0, 0x9

    aput-object v8, v4, v0

    aput-object v6, v4, v15

    sput-object v4, Lnet/ihago/money/api/partylive/RankType;->$VALUES:[Lnet/ihago/money/api/partylive/RankType;

    const-class v0, Lnet/ihago/money/api/partylive/RankType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/partylive/RankType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/ihago/money/api/partylive/RankType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/partylive/RankType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->UNRECOGNIZED:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->LiveHotHourRank:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->PartyHotHourRank:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->LiveStarWeekRank:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->LiveContriWeekRank:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->PartyCharmWeekRank:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->PartyContriWeekRank:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->RankTypeMonth:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->RankTypeWeek:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->RankTypeDay:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/partylive/RankType;->RankTypeNone:Lnet/ihago/money/api/partylive/RankType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/partylive/RankType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/partylive/RankType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/partylive/RankType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/partylive/RankType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/partylive/RankType;->$VALUES:[Lnet/ihago/money/api/partylive/RankType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/partylive/RankType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/partylive/RankType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/partylive/RankType;->value:I

    return v0
.end method
