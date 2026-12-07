.class Lcom/yy/hiyo/me/drawer/l$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/me/drawer/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->N2(Lcom/yy/hiyo/me/drawer/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/r;

.field final synthetic b:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;Lcom/yy/hiyo/me/drawer/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$g;->b:Lcom/yy/hiyo/me/drawer/l;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/l$g;->a:Lcom/yy/hiyo/me/drawer/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$g;->a:Lcom/yy/hiyo/me/drawer/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/r;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$g;->b:Lcom/yy/hiyo/me/drawer/l;

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/l;->jc(Lcom/yy/hiyo/me/drawer/l;)Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$g;->a:Lcom/yy/hiyo/me/drawer/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/r;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Lcom/yy/hiyo/me/drawer/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$g;->a:Lcom/yy/hiyo/me/drawer/r;

    return-object v0
.end method
