.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;
.super Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/appbase/unifyconfig/config/r2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->e:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->c:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->f()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->d:I

    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_bbs_post_count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final f()I
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    const-string v0, "timeAndCount"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    return v7

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v7

    :cond_2
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->h(I)V

    return-void
.end method

.method private final h(I)V
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->c:Lcom/yy/appbase/unifyconfig/config/r2;

    iget v1, v1, Lcom/yy/appbase/unifyconfig/config/r2;->D1:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->g()V

    :cond_1
    return v0
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->d:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->h(I)V

    return-void
.end method
