.class Lcom/yy/hiyo/home/base/startup/j$e;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$e;->b:Lcom/yy/hiyo/home/base/startup/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$e;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/startup/b;

    invoke-direct {v0}, Lcom/yy/hiyo/app/startup/b;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/startup/b;->a()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "InitUtils"

    return-object v0
.end method
