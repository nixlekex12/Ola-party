.class public Lcom/ycloud/api/config/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static B:I = 0x0

.field public static C:I = 0x0

.field public static D:I = 0x0

.field public static E:I = 0x0

.field public static F:I = 0x0

.field public static G:I = 0x0

.field public static H:Z = false

.field public static I:Z = false

.field public static J:I = 0x0

.field public static K:Z = false

.field public static L:Z = true


# instance fields
.field public A:I

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/ycloud/mediacodec/VideoEncoderType;

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ycloud/api/config/h;->e:I

    const/16 v1, 0x500

    iput v1, p0, Lcom/ycloud/api/config/h;->f:I

    const/16 v1, 0x220

    iput v1, p0, Lcom/ycloud/api/config/h;->g:I

    const/16 v1, 0x3c0

    iput v1, p0, Lcom/ycloud/api/config/h;->h:I

    iput v0, p0, Lcom/ycloud/api/config/h;->a:I

    iput v1, p0, Lcom/ycloud/api/config/h;->b:I

    iput v0, p0, Lcom/ycloud/api/config/h;->c:I

    iput v1, p0, Lcom/ycloud/api/config/h;->d:I

    const v0, 0xb71b00

    iput v0, p0, Lcom/ycloud/api/config/h;->i:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ycloud/api/config/h;->j:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/ycloud/api/config/h;->k:I

    sget-object v3, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v3, p0, Lcom/ycloud/api/config/h;->n:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/16 v3, 0xf

    iput v3, p0, Lcom/ycloud/api/config/h;->o:I

    const v4, 0x2625a0

    iput v4, p0, Lcom/ycloud/api/config/h;->p:I

    const v4, 0x3567e0

    iput v4, p0, Lcom/ycloud/api/config/h;->q:I

    const-string v4, "high"

    iput-object v4, p0, Lcom/ycloud/api/config/h;->r:Ljava/lang/String;

    const-string v4, "5M"

    iput-object v4, p0, Lcom/ycloud/api/config/h;->s:Ljava/lang/String;

    iput v0, p0, Lcom/ycloud/api/config/h;->t:I

    iput v0, p0, Lcom/ycloud/api/config/h;->u:I

    iput v0, p0, Lcom/ycloud/api/config/h;->v:I

    const v0, 0x16e3600

    iput v0, p0, Lcom/ycloud/api/config/h;->w:I

    const/16 v0, 0x21c

    iput v0, p0, Lcom/ycloud/api/config/h;->x:I

    iput v1, p0, Lcom/ycloud/api/config/h;->y:I

    const-string v0, "superfast"

    iput-object v0, p0, Lcom/ycloud/api/config/h;->z:Ljava/lang/String;

    const/16 v0, 0x5a

    iput v0, p0, Lcom/ycloud/api/config/h;->A:I

    sput v2, Lcom/ycloud/api/config/h;->B:I

    const/4 v0, 0x2

    sput v0, Lcom/ycloud/api/config/h;->C:I

    const/4 v0, 0x3

    sput v0, Lcom/ycloud/api/config/h;->D:I

    const/high16 v0, 0x800000

    sput v0, Lcom/ycloud/api/config/h;->E:I

    sput v3, Lcom/ycloud/api/config/h;->F:I

    const/16 v0, 0x3c

    sput v0, Lcom/ycloud/api/config/h;->G:I

    return-void
.end method
