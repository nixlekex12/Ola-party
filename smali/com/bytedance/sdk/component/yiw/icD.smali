.class public Lcom/bytedance/sdk/component/yiw/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final Jd:Ljava/lang/String;

.field private final Mxy:Z

.field final NB:J

.field private Wyp:[B

.field final icD:Ljava/lang/String;

.field final pvs:I

.field final sUS:J

.field private so:Ljava/io/File;

.field final vG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field yiw:Lcom/bytedance/sdk/component/icD/pvs/Wyp;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yiw/icD;->Mxy:Z

    iput p2, p0, Lcom/bytedance/sdk/component/yiw/icD;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/yiw/icD;->icD:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/yiw/icD;->vG:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/component/yiw/icD;->Jd:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/sdk/component/yiw/icD;->NB:J

    iput-wide p8, p0, Lcom/bytedance/sdk/component/yiw/icD;->sUS:J

    return-void
.end method


# virtual methods
.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->Jd:Ljava/lang/String;

    return-object v0
.end method

.method public NB()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->so:Ljava/io/File;

    return-object v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->pvs:I

    return v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/Wyp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD;->yiw:Lcom/bytedance/sdk/component/icD/pvs/Wyp;

    return-void
.end method

.method public pvs(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD;->so:Ljava/io/File;

    return-void
.end method

.method public pvs([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD;->Wyp:[B

    return-void
.end method

.method public sUS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->Mxy:Z

    return v0
.end method

.method public so()Lcom/bytedance/sdk/component/icD/pvs/Wyp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->yiw:Lcom/bytedance/sdk/component/icD/pvs/Wyp;

    return-object v0
.end method

.method public vG()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->vG:Ljava/util/Map;

    return-object v0
.end method

.method public yiw()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/yiw/icD;->NB:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/yiw/icD;->sUS:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
