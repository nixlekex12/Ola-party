.class public Lcom/yy/socialplatformbase/data/ShareData$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatformbase/data/ShareData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/socialplatformbase/data/ShareData;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/socialplatformbase/data/ShareData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;-><init>(Lcom/yy/socialplatformbase/data/ShareData$a;)V

    iput-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/socialplatformbase/data/ShareData$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatformbase/data/ShareData$b;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/socialplatformbase/data/ShareData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;-><init>(Lcom/yy/socialplatformbase/data/ShareData$a;)V

    iput-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$300(Lcom/yy/socialplatformbase/data/ShareData;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$302(Lcom/yy/socialplatformbase/data/ShareData;I)I

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$400(Lcom/yy/socialplatformbase/data/ShareData;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$402(Lcom/yy/socialplatformbase/data/ShareData;I)I

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$500(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$502(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$600(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$602(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$700(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$702(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$800(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$802(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$900(Lcom/yy/socialplatformbase/data/ShareData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$902(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-boolean v1, p1, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    iput-boolean v1, v0, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1000(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1002(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/HagoShareData;

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1100(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1102(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/socialplatformbase/data/BBSShareData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/ShareData$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;-><init>(Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/BBSShareData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1102(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/BBSShareData;)Lcom/yy/socialplatformbase/data/BBSShareData;

    return-object p0
.end method

.method public b()Lcom/yy/socialplatformbase/data/ShareData;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$802(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/HagoShareData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1002(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/HagoShareData;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$602(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/util/Map;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/socialplatformbase/data/ShareData$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$1202(Lcom/yy/socialplatformbase/data/ShareData;Ljava/util/Map;)Ljava/util/Map;

    return-object p0
.end method

.method public g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-boolean p1, v0, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$902(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$502(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public j(I)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$302(Lcom/yy/socialplatformbase/data/ShareData;I)I

    return-object p0
.end method

.method public k(I)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$402(Lcom/yy/socialplatformbase/data/ShareData;I)I

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatformbase/data/ShareData$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData;->access$702(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method
