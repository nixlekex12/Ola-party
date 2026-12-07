.class public Lcom/pgl/ssdk/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/pgl/ssdk/U;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pgl/ssdk/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/pgl/ssdk/T;->a:Lcom/pgl/ssdk/U;

    iput-object p1, p0, Lcom/pgl/ssdk/T;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget v0, Lcom/pgl/ssdk/F;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "https://ssdk-va.pangle.io/ssdk/sd/token"

    goto :goto_0

    :cond_1
    const-string v0, "https://ssdk-sg.pangle.io/ssdk/sd/token"

    :goto_0
    const/16 v2, 0x12d

    const/16 v3, 0x1f5

    :try_start_0
    iget-object v4, p0, Lcom/pgl/ssdk/T;->b:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_3

    array-length v4, v2

    if-lez v4, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/pgl/ssdk/V;

    iget-object v4, p0, Lcom/pgl/ssdk/T;->b:Landroid/content/Context;

    invoke-direct {v0, v4, v5}, Lcom/pgl/ssdk/V;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4, v2}, Lcom/pgl/ssdk/G;->a(II[B)V

    goto :goto_1

    :cond_3
    sput v3, Lcom/pgl/ssdk/S;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sput v3, Lcom/pgl/ssdk/S;->a:I

    :goto_1
    iget-object v0, p0, Lcom/pgl/ssdk/T;->a:Lcom/pgl/ssdk/U;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/pgl/ssdk/S;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/pgl/ssdk/U;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
