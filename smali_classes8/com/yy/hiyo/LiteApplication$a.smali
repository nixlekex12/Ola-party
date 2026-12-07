.class Lcom/yy/hiyo/LiteApplication$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/LiteApplication;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/LiteApplication;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/LiteApplication;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/LiteApplication$a;->d:Lcom/yy/hiyo/LiteApplication;

    iput-object p2, p0, Lcom/yy/hiyo/LiteApplication$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/LiteApplication$a;->b:I

    iput-boolean p4, p0, Lcom/yy/hiyo/LiteApplication$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/LiteApplication$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/LiteApplication$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/LiteApplication$a;->c:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "LiteApplication"

    const-string v2, "SharedPreference name:%s, mode:%d, isStartFinished:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
