.class public Lcom/yy/appbase/roomfloat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/roomfloat/a$a;,
        Lcom/yy/appbase/roomfloat/a$b;,
        Lcom/yy/appbase/roomfloat/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/appbase/roomfloat/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lcom/yy/appbase/roomfloat/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lnet/ihago/money/api/floatingmsg/BgColorDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/roomfloat/JumpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/roomfloat/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/appbase/roomfloat/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/roomfloat/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/roomfloat/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/roomfloat/a;->w:Lcom/yy/appbase/roomfloat/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJ)V
    .locals 5
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/roomfloat/JumpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lnet/ihago/money/api/floatingmsg/BgColorDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/roomfloat/JumpType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/floatingmsg/BgColorDirection;",
            "JJJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p8

    move-object/from16 v2, p11

    const-string v3, "jumpType"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bgColorDirection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->a:Ljava/lang/Integer;

    const-string v3, ""

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->f:Ljava/lang/String;

    sget-object v3, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->BgColorDirectionNone:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    const-wide/16 v3, 0x2710

    iput-wide v3, v0, Lcom/yy/appbase/roomfloat/a;->i:J

    const/4 v3, -0x1

    iput v3, v0, Lcom/yy/appbase/roomfloat/a;->p:I

    move-object v3, p1

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->a:Ljava/lang/Integer;

    move-object v3, p2

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->b:Ljava/lang/String;

    move-object v3, p3

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->c:Ljava/lang/String;

    move-object v3, p4

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->q:Ljava/lang/String;

    move-object v3, p5

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->u:Ljava/lang/String;

    move-object v3, p6

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->s:Ljava/lang/String;

    move-object v3, p7

    iput-object v3, v0, Lcom/yy/appbase/roomfloat/a;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/roomfloat/a;->h:Lcom/yy/appbase/roomfloat/JumpType;

    move-object v1, p9

    iput-object v1, v0, Lcom/yy/appbase/roomfloat/a;->t:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/appbase/roomfloat/a;->r:Ljava/util/List;

    iput-object v2, v0, Lcom/yy/appbase/roomfloat/a;->g:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/yy/appbase/roomfloat/a;->l:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/yy/appbase/roomfloat/a;->m:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/yy/appbase/roomfloat/a;->n:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    sget-object v1, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->BgColorDirectionNone:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    move-wide v14, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p12

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p14

    :goto_3
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    move-wide/from16 v18, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v18, p16

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v19}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/roomfloat/JumpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jumpType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->a:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->f:Ljava/lang/String;

    sget-object v1, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->BgColorDirectionNone:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    iput-object v1, p0, Lcom/yy/appbase/roomfloat/a;->g:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/yy/appbase/roomfloat/a;->i:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/appbase/roomfloat/a;->p:I

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/roomfloat/a;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/roomfloat/a;->h:Lcom/yy/appbase/roomfloat/JumpType;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->r:Ljava/util/List;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->q:Ljava/lang/String;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->s:Ljava/lang/String;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->t:Ljava/lang/String;

    return-void
.end method

.method public final E(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/roomfloat/a;->i:J

    return-void
.end method

.method public final F(Lcom/yy/appbase/roomfloat/a$b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/roomfloat/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->v:Lcom/yy/appbase/roomfloat/a$b;

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final H(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/roomfloat/a;->j:I

    return-void
.end method

.method public final W(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/roomfloat/a;->k:J

    return-void
.end method

.method public final X(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/roomfloat/a;->m:J

    return-void
.end method

.method public final Y(Lcom/yy/appbase/roomfloat/JumpType;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/roomfloat/JumpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->h:Lcom/yy/appbase/roomfloat/JumpType;

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/roomfloat/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/roomfloat/a;->o:Ljava/util/List;

    return-void
.end method

.method public a(Lcom/yy/appbase/roomfloat/a;)I
    .locals 1
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->v()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/roomfloat/a;->v()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final a0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/roomfloat/a;->p:I

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->r:Ljava/util/List;

    return-object v0
.end method

.method public final b0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/roomfloat/a;->l:J

    return-void
.end method

.method public final c()Lnet/ihago/money/api/floatingmsg/BgColorDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->g:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/roomfloat/a;->a(Lcom/yy/appbase/roomfloat/a;)I

    move-result p1

    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/roomfloat/a;->i:J

    return-wide v0
.end method

.method public final g()Lcom/yy/appbase/roomfloat/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->v:Lcom/yy/appbase/roomfloat/a$b;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/roomfloat/a;->k:J

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/roomfloat/a;->n:J

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/roomfloat/a;->m:J

    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Lcom/yy/appbase/roomfloat/JumpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->h:Lcom/yy/appbase/roomfloat/JumpType;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->s:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/roomfloat/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/roomfloat/a;->h:Lcom/yy/appbase/roomfloat/JumpType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/roomfloat/a;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/roomfloat/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->o:Ljava/util/List;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/roomfloat/a;->p:I

    return v0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/roomfloat/a;->l:J

    return-wide v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/roomfloat/a;->b:Ljava/lang/String;

    return-object v0
.end method
