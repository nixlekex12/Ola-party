.class final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/safelivedata/a<",
        "Lcom/yy/hiyo/pk/video/data/entity/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/safelivedata/a;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    new-instance v14, Lcom/yy/hiyo/pk/video/data/entity/d;

    move-object v1, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/yy/hiyo/pk/video/data/entity/d;-><init>(Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;JLnet/ihago/money/api/pksys/StageLv;Ljava/util/List;IZJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$mPkLevelData$2;->invoke()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method
