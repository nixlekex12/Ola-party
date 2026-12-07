.class public final Lcom/yy/appbase/data/NoticeStartShowDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/NoticeStartShowDBBean$a;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/data/NoticeStartShowDBBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private avatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private birthday:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mIndex:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private nick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sex:I

.field private ts:J

.field private uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/NoticeStartShowDBBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/NoticeStartShowDBBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->Companion:Lcom/yy/appbase/data/NoticeStartShowDBBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->nick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->birthday:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->sex:I

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBirthday()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->mIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->sex:I

    return v0
.end method

.method public final getTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->ts:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->uid:J

    return-wide v0
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public final setBirthday(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->id:J

    return-void
.end method

.method public final setNick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->nick:Ljava/lang/String;

    return-void
.end method

.method public final setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->sex:I

    return-void
.end method

.method public final setTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->ts:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->uid:J

    return-void
.end method
