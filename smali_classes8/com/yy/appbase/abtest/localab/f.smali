.class public final Lcom/yy/appbase/abtest/localab/f;
.super Lcom/yy/appbase/abtest/f;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yy/appbase/abtest/localab/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yy/appbase/abtest/localab/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/yy/appbase/abtest/localab/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/yy/appbase/abtest/localab/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/yy/appbase/abtest/localab/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/yy/appbase/abtest/localab/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/yy/appbase/abtest/localab/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/appbase/abtest/localab/f;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/localab/f;-><init>()V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->c:Lcom/yy/appbase/abtest/localab/f;

    const-string v1, "LocalABDefine"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/f;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/abtest/localab/e;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/yy/appbase/abtest/localab/d;

    new-instance v3, Lcom/yy/appbase/abtest/localab/a;

    const/16 v4, 0x63

    invoke-direct {v3, v4}, Lcom/yy/appbase/abtest/localab/a;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/yy/appbase/abtest/localab/b;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcom/yy/appbase/abtest/localab/b;-><init>(I)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "login_request"

    const/16 v6, 0x64

    invoke-direct {v0, v3, v6, v2}, Lcom/yy/appbase/abtest/localab/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->d:Lcom/yy/appbase/abtest/localab/e;

    new-instance v0, Lcom/yy/appbase/abtest/localab/e;

    new-array v2, v1, [Lcom/yy/appbase/abtest/localab/d;

    new-instance v3, Lcom/yy/appbase/abtest/localab/a;

    const/16 v7, 0x32

    invoke-direct {v3, v7}, Lcom/yy/appbase/abtest/localab/a;-><init>(I)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/yy/appbase/abtest/localab/b;

    invoke-direct {v3, v7}, Lcom/yy/appbase/abtest/localab/b;-><init>(I)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "brazil_google_guest"

    const/16 v8, 0x14

    invoke-direct {v0, v3, v8, v2}, Lcom/yy/appbase/abtest/localab/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->e:Lcom/yy/appbase/abtest/localab/e;

    new-instance v0, Lcom/yy/appbase/abtest/localab/e;

    const/4 v2, 0x3

    new-array v3, v2, [Lcom/yy/appbase/abtest/localab/d;

    new-instance v9, Lcom/yy/appbase/abtest/localab/a;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lcom/yy/appbase/abtest/localab/a;-><init>(I)V

    aput-object v9, v3, v4

    new-instance v9, Lcom/yy/appbase/abtest/localab/b;

    invoke-direct {v9, v10}, Lcom/yy/appbase/abtest/localab/b;-><init>(I)V

    aput-object v9, v3, v5

    new-instance v9, Lcom/yy/appbase/abtest/localab/c;

    invoke-direct {v9, v7}, Lcom/yy/appbase/abtest/localab/c;-><init>(I)V

    aput-object v9, v3, v1

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "pwd_login_entrance_test"

    invoke-direct {v0, v9, v7, v3}, Lcom/yy/appbase/abtest/localab/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->f:Lcom/yy/appbase/abtest/localab/e;

    new-instance v0, Lcom/yy/appbase/abtest/localab/e;

    new-array v3, v1, [Lcom/yy/appbase/abtest/localab/d;

    new-instance v9, Lcom/yy/appbase/abtest/localab/a;

    invoke-direct {v9, v7}, Lcom/yy/appbase/abtest/localab/a;-><init>(I)V

    aput-object v9, v3, v4

    new-instance v9, Lcom/yy/appbase/abtest/localab/b;

    invoke-direct {v9, v7}, Lcom/yy/appbase/abtest/localab/b;-><init>(I)V

    aput-object v9, v3, v5

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "bbs_contact_list_authorization"

    invoke-direct {v0, v9, v8, v3}, Lcom/yy/appbase/abtest/localab/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->g:Lcom/yy/appbase/abtest/localab/e;

    new-instance v0, Lcom/yy/appbase/abtest/localab/e;

    new-array v2, v2, [Lcom/yy/appbase/abtest/localab/d;

    new-instance v3, Lcom/yy/appbase/abtest/localab/a;

    const/16 v8, 0x21

    invoke-direct {v3, v8}, Lcom/yy/appbase/abtest/localab/a;-><init>(I)V

    aput-object v3, v2, v4

    new-instance v3, Lcom/yy/appbase/abtest/localab/b;

    invoke-direct {v3, v8}, Lcom/yy/appbase/abtest/localab/b;-><init>(I)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/yy/appbase/abtest/localab/c;

    invoke-direct {v3, v8}, Lcom/yy/appbase/abtest/localab/c;-><init>(I)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "bbs_register_avatar"

    const/16 v8, 0x2d

    invoke-direct {v0, v3, v8, v2}, Lcom/yy/appbase/abtest/localab/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->h:Lcom/yy/appbase/abtest/localab/e;

    new-instance v0, Lcom/yy/appbase/abtest/localab/e;

    new-array v1, v1, [Lcom/yy/appbase/abtest/localab/d;

    new-instance v2, Lcom/yy/appbase/abtest/localab/a;

    invoke-direct {v2, v7}, Lcom/yy/appbase/abtest/localab/a;-><init>(I)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/yy/appbase/abtest/localab/b;

    invoke-direct {v2, v7}, Lcom/yy/appbase/abtest/localab/b;-><init>(I)V

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "tiktok_login_button_at_front"

    invoke-direct {v0, v2, v6, v1}, Lcom/yy/appbase/abtest/localab/e;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/f;->i:Lcom/yy/appbase/abtest/localab/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/f;-><init>()V

    return-void
.end method
