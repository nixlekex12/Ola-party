.class public final enum Lcom/yy/hiyo/channel/component/mention/MentionDataManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/mention/MentionDataManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;


# instance fields
.field private mExtDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private mMemberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->INSTANCE:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->$VALUES:[Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mMemberList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mExtDataList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mExtDataList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->sortData(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mMemberList:Ljava/util/List;

    return-object p0
.end method

.method private sortData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$b;-><init>(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/mention/MentionDataManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/mention/MentionDataManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->$VALUES:[Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    return-object v0
.end method


# virtual methods
.method public addData(Lcom/yy/hiyo/channel/component/mention/bean/a;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "MentionDataManager"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "addData null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mMemberList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "addData size large"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mExtDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mExtDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mMemberList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mExtDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->mMemberList:Ljava/util/List;

    return-object v0
.end method

.method public requestData(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    const v0, 0x7fffffff

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    invoke-direct {v2, p0, p3, p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;-><init>(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;Ljava/lang/String;)V

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    return-void
.end method
