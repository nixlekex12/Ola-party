.class public final Lcom/yy/hiyo/channel/module/recommend/multivideo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/multivideo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/a;

    sget-object v0, Lnet/ihago/room/api/rrec/MultiVideoMatchType;->MULTI_VIDEO_MATCH_HOT:Lnet/ihago/room/api/rrec/MultiVideoMatchType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/MultiVideoMatchType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->b:I

    sget-object v0, Lnet/ihago/room/api/rrec/MultiVideoMatchType;->MULTI_VIDEO_MATCH_GIRLS:Lnet/ihago/room/api/rrec/MultiVideoMatchType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/MultiVideoMatchType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->c:I

    sget-object v0, Lnet/ihago/room/api/rrec/MultiVideoMatchType;->MULTI_VIDEO_MATCH_NEARBY:Lnet/ihago/room/api/rrec/MultiVideoMatchType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/MultiVideoMatchType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->c:I

    return v0
.end method

.method public final b(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/api/rrec/MultiVideoMatchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/MultiVideoMatchReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/MultiVideoMatchReq$Builder;->match_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/MultiVideoMatchReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/MultiVideoMatchReq$Builder;->build()Lnet/ihago/room/api/rrec/MultiVideoMatchReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/multivideo/a$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/multivideo/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
