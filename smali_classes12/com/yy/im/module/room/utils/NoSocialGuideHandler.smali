.class public final Lcom/yy/im/module/room/utils/NoSocialGuideHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/utils/NoSocialGuideHandler$a;,
        Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;,
        Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->e:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$a;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->f:Landroid/util/LongSparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->a:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->y()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;->d(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final B(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->a:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;->a(J)V

    :cond_0
    return-void
.end method

.method private final C(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->a:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->y()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;->c(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->z(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic b(IZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->r(IZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic c(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->u(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic d(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->q(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V

    return-void
.end method

.method public static synthetic e(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->t(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;)Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->a:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->b:Z

    return p0
.end method

.method public static final synthetic h()Landroid/util/LongSparseArray;
    .locals 1

    sget-object v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->f:Landroid/util/LongSparseArray;

    return-object v0
.end method

.method public static final synthetic i(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->A(J)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->B(J)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->C(J)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->b:Z

    return-void
.end method

.method public static final synthetic m(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->c:Z

    return-void
.end method

.method public static final synthetic n(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->d:Z

    return-void
.end method

.method private final p(ILjava/util/List;ZZLkotlin/jvm/functions/n;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;ZZ",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lcom/yy/im/module/room/utils/h;

    move-object v0, v12

    move v1, p1

    move-object v3, v11

    move-object v4, v10

    move-object v5, p2

    move/from16 v6, p3

    move-object v7, v9

    move/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/im/module/room/utils/h;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V

    new-instance v0, Lcom/yy/im/module/room/utils/i;

    move-object v3, v0

    move v4, p1

    move/from16 v5, p3

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/yy/im/module/room/utils/i;-><init>(IZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/n;)V

    invoke-static {v12, v0}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 5

    const-string v0, "$needEmotion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameRecommend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hiGuide"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$messageList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$needGuide"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    if-ne p0, v0, :cond_1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iput-boolean v1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/im/base/data/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkNeedGuide message type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", justCheckMySide: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", senByMe: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", needEmotion: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " content: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "NoSocialGuideHandler"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x1b

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x2b

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x29

    if-ne v2, v3, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x35

    if-ne v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x36

    if-ne v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_f

    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v3, 0x3f

    if-ne v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_12

    :cond_f
    if-nez p5, :cond_10

    :goto_b
    iput-boolean v1, p6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_e

    :cond_10
    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v2

    if-ne v2, v0, :cond_11

    const/4 v2, 0x1

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {p4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p4

    if-eqz p4, :cond_13

    invoke-virtual {p4}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p4

    const/16 v2, 0x3b

    if-ne p4, v2, :cond_13

    const/4 p4, 0x1

    goto :goto_d

    :cond_13
    const/4 p4, 0x0

    :goto_d
    if-eqz p4, :cond_3

    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_14
    :goto_e
    if-eqz p7, :cond_15

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_15
    return-void
.end method

.method private static final r(IZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/n;)V
    .locals 0

    const-string p0, "$needGuide"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "$hiGuide"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "$gameRecommend"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "$callback"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-boolean p2, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p5, p0, p1, p2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final t(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3

    const-string v0, "$index"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NOSOCIAL_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/k8;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/k8;

    if-eq p0, v2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/k8;->f(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/k8;->c(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/yy/appbase/unifyconfig/config/k8;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/k8;->d(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/yy/appbase/unifyconfig/config/k8;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/k8;->e(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p1

    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static final u(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, "$content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$index"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b45

    goto :goto_0

    :cond_0
    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b42

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b43

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b44

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final y()Ljava/lang/String;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->NOSOCIAL_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/k8;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/k8;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/k8;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    const-string v1, "[{\n      \"image_file\": \"day5.webp\",\n      \"download_url\": \"https://o-static.ihago.net/ikxd/82eda7ca1ca974a931c13c84add3f938/day5.webp\"\n    },\n    {\n      \"image_file\": \"2invite01.webp\",\n      \"download_url\": \"https://o-static.ihago.net/ikxd/d40d57c671e6ec5a9a8137fefff67a5f/2invite01.webp\"\n    },\n    {\n      \"image_file\": \"3invite02.webp\",\n      \"download_url\": \"https://o-static.ihago.net/ikxd/3b84b8fc707fa5cf69cbbaabf43e287a/3invite02.webp\"\n    },\n    {\n      \"image_file\": \"2invite04.webp\",\n      \"download_url\": \"https://o-static.ihago.net/ikxd/d29001854c8217160b096af692c020db/2invite04.webp\"\n    }]"

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance v1, Lcom/yy/im/module/room/utils/l;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/utils/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final z(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    const-string v0, "$stickerString"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->f0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->a:Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    return-void
.end method

.method public final o(IJLjava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameIdFromResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "messageHistories"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "block"

    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->f:Landroid/util/LongSparseArray;

    invoke-virtual {p4, p2, p3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    move v3, p4

    :goto_0
    invoke-static {p5}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;

    invoke-direct {v5, p0, p2, p3, p7}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;-><init>(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;JLkotlin/jvm/functions/Function1;)V

    move-object v0, p0

    move v1, p1

    move v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->p(ILjava/util/List;ZZLkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final s(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lcom/yy/im/module/room/utils/j;

    move-object v1, v8

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/module/room/utils/j;-><init>(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p2, Lcom/yy/im/module/room/utils/k;

    invoke-direct {p2, p1, v0, v7, p4}, Lcom/yy/im/module/room/utils/k;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, p2}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->d:Z

    iput-boolean v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->c:Z

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->c:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->d:Z

    return v0
.end method
