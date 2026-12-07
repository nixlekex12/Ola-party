.class Lcom/yy/hiyo/moduleloader/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/moduleloader/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/i;->g()Lcom/yy/hiyo/moduleloader/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/moduleloader/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/moduleloader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/i$c;->a:Lcom/yy/hiyo/moduleloader/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i$c;->a:Lcom/yy/hiyo/moduleloader/i;

    invoke-static {v0}, Lcom/yy/hiyo/moduleloader/i;->e(Lcom/yy/hiyo/moduleloader/i;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i$c;->a:Lcom/yy/hiyo/moduleloader/i;

    invoke-static {v0}, Lcom/yy/hiyo/moduleloader/i;->d(Lcom/yy/hiyo/moduleloader/i;)Z

    move-result v0

    return v0
.end method
