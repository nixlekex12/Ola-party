.class public final enum Lnet/ihago/ktv/api/search/Language;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/ktv/api/search/Language;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/ktv/api/search/Language;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/search/Language;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangCantonese:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangChinese:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangEnglish:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangFilipino:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangFrench:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangGerman:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangIndonesian:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangItalian:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangJapanese:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangKorean:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangMalay:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangOther:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangPortuguese:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangRussian:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangSpanish:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangThai:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangUnknown:Lnet/ihago/ktv/api/search/Language;

.field public static final enum kLangVietnamese:Lnet/ihago/ktv/api/search/Language;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lnet/ihago/ktv/api/search/Language;

    const-string v1, "kLangUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/ktv/api/search/Language;->kLangUnknown:Lnet/ihago/ktv/api/search/Language;

    new-instance v1, Lnet/ihago/ktv/api/search/Language;

    const-string v3, "kLangEnglish"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/ktv/api/search/Language;->kLangEnglish:Lnet/ihago/ktv/api/search/Language;

    new-instance v3, Lnet/ihago/ktv/api/search/Language;

    const-string v5, "kLangChinese"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/ktv/api/search/Language;->kLangChinese:Lnet/ihago/ktv/api/search/Language;

    new-instance v5, Lnet/ihago/ktv/api/search/Language;

    const-string v7, "kLangJapanese"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/ktv/api/search/Language;->kLangJapanese:Lnet/ihago/ktv/api/search/Language;

    new-instance v7, Lnet/ihago/ktv/api/search/Language;

    const-string v9, "kLangKorean"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/ktv/api/search/Language;->kLangKorean:Lnet/ihago/ktv/api/search/Language;

    new-instance v9, Lnet/ihago/ktv/api/search/Language;

    const-string v11, "kLangItalian"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/ktv/api/search/Language;->kLangItalian:Lnet/ihago/ktv/api/search/Language;

    new-instance v11, Lnet/ihago/ktv/api/search/Language;

    const-string v13, "kLangMalay"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/ktv/api/search/Language;->kLangMalay:Lnet/ihago/ktv/api/search/Language;

    new-instance v13, Lnet/ihago/ktv/api/search/Language;

    const-string v15, "kLangThai"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/ktv/api/search/Language;->kLangThai:Lnet/ihago/ktv/api/search/Language;

    new-instance v15, Lnet/ihago/ktv/api/search/Language;

    const-string v14, "kLangFilipino"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/ktv/api/search/Language;->kLangFilipino:Lnet/ihago/ktv/api/search/Language;

    new-instance v14, Lnet/ihago/ktv/api/search/Language;

    const-string v12, "kLangCantonese"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/ktv/api/search/Language;->kLangCantonese:Lnet/ihago/ktv/api/search/Language;

    new-instance v12, Lnet/ihago/ktv/api/search/Language;

    const-string v10, "kLangVietnamese"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/ktv/api/search/Language;->kLangVietnamese:Lnet/ihago/ktv/api/search/Language;

    new-instance v10, Lnet/ihago/ktv/api/search/Language;

    const-string v8, "kLangSpanish"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/ktv/api/search/Language;->kLangSpanish:Lnet/ihago/ktv/api/search/Language;

    new-instance v8, Lnet/ihago/ktv/api/search/Language;

    const-string v6, "kLangFrench"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/ktv/api/search/Language;->kLangFrench:Lnet/ihago/ktv/api/search/Language;

    new-instance v6, Lnet/ihago/ktv/api/search/Language;

    const-string v4, "kLangRussian"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/ktv/api/search/Language;->kLangRussian:Lnet/ihago/ktv/api/search/Language;

    new-instance v4, Lnet/ihago/ktv/api/search/Language;

    const-string v2, "kLangGerman"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/ktv/api/search/Language;->kLangGerman:Lnet/ihago/ktv/api/search/Language;

    new-instance v2, Lnet/ihago/ktv/api/search/Language;

    const-string v6, "kLangPortuguese"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/ktv/api/search/Language;->kLangPortuguese:Lnet/ihago/ktv/api/search/Language;

    new-instance v6, Lnet/ihago/ktv/api/search/Language;

    const-string v4, "kLangOther"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/ktv/api/search/Language;->kLangOther:Lnet/ihago/ktv/api/search/Language;

    new-instance v4, Lnet/ihago/ktv/api/search/Language;

    const-string v2, "kLangIndonesian"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/ktv/api/search/Language;->kLangIndonesian:Lnet/ihago/ktv/api/search/Language;

    new-instance v2, Lnet/ihago/ktv/api/search/Language;

    const-string v6, "UNRECOGNIZED"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    move-object/from16 v21, v8

    const/4 v8, -0x1

    invoke-direct {v2, v6, v4, v8}, Lnet/ihago/ktv/api/search/Language;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/ktv/api/search/Language;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/Language;

    const/16 v6, 0x13

    new-array v6, v6, [Lnet/ihago/ktv/api/search/Language;

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v21, v6, v0

    const/16 v0, 0xd

    aput-object v16, v6, v0

    const/16 v0, 0xe

    aput-object v17, v6, v0

    const/16 v0, 0xf

    aput-object v18, v6, v0

    const/16 v0, 0x10

    aput-object v19, v6, v0

    const/16 v0, 0x11

    aput-object v20, v6, v0

    aput-object v2, v6, v4

    sput-object v6, Lnet/ihago/ktv/api/search/Language;->$VALUES:[Lnet/ihago/ktv/api/search/Language;

    const-class v0, Lnet/ihago/ktv/api/search/Language;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Language;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/ktv/api/search/Language;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/ktv/api/search/Language;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/ktv/api/search/Language;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangIndonesian:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangOther:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangPortuguese:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangGerman:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangRussian:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangFrench:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangSpanish:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangVietnamese:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangCantonese:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangFilipino:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangThai:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangMalay:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangItalian:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangKorean:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangJapanese:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangChinese:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangEnglish:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/ktv/api/search/Language;->kLangUnknown:Lnet/ihago/ktv/api/search/Language;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Language;
    .locals 1

    const-class v0, Lnet/ihago/ktv/api/search/Language;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/ktv/api/search/Language;

    return-object p0
.end method

.method public static values()[Lnet/ihago/ktv/api/search/Language;
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/search/Language;->$VALUES:[Lnet/ihago/ktv/api/search/Language;

    invoke-virtual {v0}, [Lnet/ihago/ktv/api/search/Language;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/ktv/api/search/Language;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Language;->value:I

    return v0
.end method
