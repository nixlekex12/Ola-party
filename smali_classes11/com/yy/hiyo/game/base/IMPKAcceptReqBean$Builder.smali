.class public final Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private coinGradeType:I

.field gameVersion:Ljava/lang/String;

.field private isGoldGame:Z

.field private mAccept:Z

.field private mMyNick:Ljava/lang/String;

.field private mMyPicUrl:Ljava/lang/String;

.field private mMySex:I

.field private mPkId:Ljava/lang/String;

.field mRefuseType:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mPkId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mAccept:Z

    return p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mAccept:Z

    return p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMyNick:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMyNick:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMyPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMyPicUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMySex:I

    return p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMySex:I

    return p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame:Z

    return p0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame:Z

    return p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->coinGradeType:I

    return p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->coinGradeType:I

    return p1
.end method


# virtual methods
.method public accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mAccept:Z

    return-object p0
.end method

.method public build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;-><init>(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$1;)V

    return-object v0
.end method

.method public coinGradeType(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->coinGradeType:I

    return-object p0
.end method

.method public gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion:Ljava/lang/String;

    return-object p0
.end method

.method public isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame:Z

    return-object p0
.end method

.method public my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMyNick:Ljava/lang/String;

    return-object p0
.end method

.method public my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMyPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mMySex:I

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mPkId:Ljava/lang/String;

    return-object p0
.end method

.method public refuse_type(J)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->mRefuseType:J

    return-object p0
.end method
