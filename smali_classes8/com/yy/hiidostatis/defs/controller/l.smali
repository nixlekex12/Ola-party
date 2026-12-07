.class public Lcom/yy/hiidostatis/defs/controller/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Z


# instance fields
.field private a:Lcom/yy/hiidostatis/defs/interf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiidostatis/defs/interf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/l;->a:Lcom/yy/hiidostatis/defs/interf/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/l;)Lcom/yy/hiidostatis/defs/interf/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/l;->a:Lcom/yy/hiidostatis/defs/interf/b;

    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/defs/controller/l;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/c;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/l$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiidostatis/defs/controller/l$a;-><init>(Lcom/yy/hiidostatis/defs/controller/l;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/hiidostatis/defs/controller/l;->b:Z

    :cond_1
    return-void
.end method
