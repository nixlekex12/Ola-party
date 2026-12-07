.class public final Lcom/yy/hiyo/channel/guide/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/guide/manager/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/guide/manager/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    const-string v0, "agreement"

    sput-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->b:Ljava/lang/String;

    const-string v1, "mic_permission"

    sput-object v1, Lcom/yy/hiyo/channel/guide/manager/c;->c:Ljava/lang/String;

    const-string v2, "sex_select"

    sput-object v2, Lcom/yy/hiyo/channel/guide/manager/c;->d:Ljava/lang/String;

    const-string v3, "dress"

    sput-object v3, Lcom/yy/hiyo/channel/guide/manager/c;->e:Ljava/lang/String;

    const-string v4, "ktv"

    sput-object v4, Lcom/yy/hiyo/channel/guide/manager/c;->f:Ljava/lang/String;

    const-string v5, "change_vision"

    sput-object v5, Lcom/yy/hiyo/channel/guide/manager/c;->g:Ljava/lang/String;

    const-string v6, "new_tips"

    sput-object v6, Lcom/yy/hiyo/channel/guide/manager/c;->h:Ljava/lang/String;

    const-string v7, "gift_box"

    sput-object v7, Lcom/yy/hiyo/channel/guide/manager/c;->i:Ljava/lang/String;

    const-string v8, "fishing_bubble"

    sput-object v8, Lcom/yy/hiyo/channel/guide/manager/c;->j:Ljava/lang/String;

    const-string v9, "upgrade_bubble"

    sput-object v9, Lcom/yy/hiyo/channel/guide/manager/c;->k:Ljava/lang/String;

    const/4 v10, 0x7

    new-array v11, v10, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v13, 0x1

    aput-object v1, v11, v13

    const/4 v14, 0x2

    aput-object v2, v11, v14

    const/4 v15, 0x3

    aput-object v3, v11, v15

    const/16 v16, 0x4

    aput-object v9, v11, v16

    const/16 v17, 0x5

    aput-object v6, v11, v17

    const/16 v18, 0x6

    aput-object v7, v11, v18

    invoke-static {v11}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, Lcom/yy/hiyo/channel/guide/manager/c;->l:Ljava/util/List;

    const/16 v11, 0x8

    new-array v10, v11, [Ljava/lang/String;

    aput-object v0, v10, v12

    aput-object v1, v10, v13

    aput-object v2, v10, v14

    aput-object v3, v10, v15

    aput-object v8, v10, v16

    aput-object v6, v10, v17

    aput-object v9, v10, v18

    const/4 v8, 0x7

    aput-object v7, v10, v8

    invoke-static {v10}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/yy/hiyo/channel/guide/manager/c;->m:Ljava/util/List;

    new-array v10, v11, [Ljava/lang/String;

    aput-object v0, v10, v12

    aput-object v1, v10, v13

    aput-object v2, v10, v14

    aput-object v3, v10, v15

    aput-object v9, v10, v16

    aput-object v5, v10, v17

    aput-object v6, v10, v18

    aput-object v7, v10, v8

    invoke-static {v10}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/yy/hiyo/channel/guide/manager/c;->n:Ljava/util/List;

    new-array v5, v11, [Ljava/lang/String;

    aput-object v0, v5, v12

    aput-object v1, v5, v13

    aput-object v2, v5, v14

    aput-object v3, v5, v15

    aput-object v9, v5, v16

    aput-object v4, v5, v17

    aput-object v6, v5, v18

    aput-object v7, v5, v8

    invoke-static {v5}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->o:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->n:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->o:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->l:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->k:Ljava/lang/String;

    return-object v0
.end method
