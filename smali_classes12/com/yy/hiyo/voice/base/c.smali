.class public final Lcom/yy/hiyo/voice/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/voice/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z

.field public static final c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final g:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final h:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final i:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final j:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final k:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final l:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final m:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final n:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final o:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final p:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final q:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final r:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/voice/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/voice/base/c;->a:Lcom/yy/hiyo/voice/base/c;

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/yy/hiyo/voice/base/c;->b:Z

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3f5

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x3f7

    :goto_1
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->c:J

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x3f4    # 5.0E-321

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x3f6

    :goto_2
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->d:J

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x401

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x403

    :goto_3
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->e:J

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x402

    goto :goto_4

    :cond_4
    const-wide/16 v1, 0x404

    :goto_4
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->f:J

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x414

    goto :goto_5

    :cond_5
    const-wide/16 v1, 0x416

    :goto_5
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->g:J

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x422

    goto :goto_6

    :cond_6
    const-wide/16 v1, 0x423

    :goto_6
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->h:J

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x425

    goto :goto_7

    :cond_7
    const-wide/16 v1, 0x426

    :goto_7
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->i:J

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x433

    goto :goto_8

    :cond_8
    const-wide/16 v1, 0x435

    :goto_8
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->j:J

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x432

    goto :goto_9

    :cond_9
    const-wide/16 v1, 0x434

    :goto_9
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->k:J

    if-eqz v0, :cond_a

    const-wide/16 v1, 0x438

    goto :goto_a

    :cond_a
    const-wide/16 v1, 0x439

    :goto_a
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->l:J

    if-eqz v0, :cond_b

    const-wide/16 v1, 0x43a

    goto :goto_b

    :cond_b
    const-wide/16 v1, 0x43b

    :goto_b
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->m:J

    if-eqz v0, :cond_c

    const-wide/16 v1, 0x43f

    goto :goto_c

    :cond_c
    const-wide/16 v1, 0x440

    :goto_c
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->n:J

    if-eqz v0, :cond_d

    const-wide/16 v1, 0x443

    goto :goto_d

    :cond_d
    const-wide/16 v1, 0x444

    :goto_d
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->o:J

    if-eqz v0, :cond_e

    const-wide/16 v1, 0x441

    goto :goto_e

    :cond_e
    const-wide/16 v1, 0x442

    :goto_e
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->p:J

    if-eqz v0, :cond_f

    const-wide/16 v1, 0x447

    goto :goto_f

    :cond_f
    const-wide/16 v1, 0x448

    :goto_f
    sput-wide v1, Lcom/yy/hiyo/voice/base/c;->q:J

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x44d

    goto :goto_10

    :cond_10
    const-wide/16 v0, 0x44e

    :goto_10
    sput-wide v0, Lcom/yy/hiyo/voice/base/c;->r:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
