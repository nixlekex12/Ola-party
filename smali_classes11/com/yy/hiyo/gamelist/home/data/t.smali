.class public final Lcom/yy/hiyo/gamelist/home/data/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/data/t$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/gamelist/home/data/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z

.field private final k:I

.field private l:Lnet/ihago/rec/srv/home/UserTag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lnet/ihago/rec/srv/home/VideoEntConf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lnet/ihago/rec/srv/home/VideoEntConf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3e80

    const/16 v2, 0x5208

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/t;->r:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILnet/ihago/rec/srv/home/UserTag;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;)V
    .locals 10
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lnet/ihago/rec/srv/home/UserTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lnet/ihago/rec/srv/home/VideoEntConf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lnet/ihago/rec/srv/home/VideoEntConf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZI",
            "Lnet/ihago/rec/srv/home/UserTag;",
            "Lnet/ihago/rec/srv/home/VideoEntConf;",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/VideoEntConf;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    const-string v8, "gid"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "squareUrl"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "rectangleUrl"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bottomColor"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bottomDesc"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tagMaps"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v8, p1

    iput-wide v8, v0, Lcom/yy/hiyo/gamelist/home/data/t;->a:J

    move-wide v8, p3

    iput-wide v8, v0, Lcom/yy/hiyo/gamelist/home/data/t;->b:J

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/data/t;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/hiyo/gamelist/home/data/t;->e:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/hiyo/gamelist/home/data/t;->f:Ljava/lang/String;

    iput-object v5, v0, Lcom/yy/hiyo/gamelist/home/data/t;->g:Ljava/lang/String;

    iput-object v6, v0, Lcom/yy/hiyo/gamelist/home/data/t;->h:Ljava/lang/String;

    iput-object v7, v0, Lcom/yy/hiyo/gamelist/home/data/t;->i:Ljava/util/Map;

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->j:Z

    move/from16 v1, p13

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->k:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->l:Lnet/ihago/rec/srv/home/UserTag;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->m:Lnet/ihago/rec/srv/home/VideoEntConf;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->n:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->o:Lnet/ihago/rec/srv/home/VideoEntConf;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/t;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILnet/ihago/rec/srv/home/UserTag;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x4

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/data/t$a;->d()I

    move-result v1

    move/from16 v16, v1

    goto :goto_3

    :cond_3
    move/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move-object/from16 v20, v3

    goto :goto_7

    :cond_7
    move-object/from16 v20, p17

    :goto_7
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v21, v2

    goto :goto_8

    :cond_8
    move-object/from16 v21, p18

    :goto_8
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v15, p12

    invoke-direct/range {v3 .. v21}, Lcom/yy/hiyo/gamelist/home/data/t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILnet/ihago/rec/srv/home/UserTag;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Lkotlin/ranges/IntRange;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/t;->r:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public static final b(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/data/t;
    .locals 1
    .param p0    # Lnet/ihago/rec/srv/home/HomeEntranceStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/t$a;->b(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/data/t$a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->a:J

    return-wide v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->j:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->k:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final o()Lnet/ihago/rec/srv/home/VideoEntConf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->o:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-object v0
.end method

.method public final p()Lnet/ihago/rec/srv/home/UserTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->l:Lnet/ihago/rec/srv/home/UserTag;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->b:J

    return-wide v0
.end method

.method public final r()Lnet/ihago/rec/srv/home/VideoEntConf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/t;->m:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-object v0
.end method

.method public final t(Lnet/ihago/rec/srv/home/UserTag;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/UserTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/t;->l:Lnet/ihago/rec/srv/home/UserTag;

    return-void
.end method
