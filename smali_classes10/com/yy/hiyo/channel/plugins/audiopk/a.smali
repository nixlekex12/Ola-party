.class public final Lcom/yy/hiyo/channel/plugins/audiopk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/audiopk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JZJ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public final b(II)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    sput v3, Lcom/yy/hiyo/channel/plugins/audiopk/a;->b:I

    return-void

    :cond_1
    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    sget v0, Lcom/yy/hiyo/channel/plugins/audiopk/a;->b:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_2

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-string v5, "audiopk/aborted"

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    goto :goto_0

    :cond_2
    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    sget v0, Lcom/yy/hiyo/channel/plugins/audiopk/a;->b:I

    int-to-long v0, v0

    const-string v12, "audiopk/aborted"

    move-object/from16 v11, p0

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    :goto_0
    sput v3, Lcom/yy/hiyo/channel/plugins/audiopk/a;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    sput p1, Lcom/yy/hiyo/channel/plugins/audiopk/a;->b:I

    return-void
.end method
