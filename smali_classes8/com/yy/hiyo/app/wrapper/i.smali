.class Lcom/yy/hiyo/app/wrapper/i;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method

.method private s()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->n(Z)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/i;->s()V

    return-void
.end method
