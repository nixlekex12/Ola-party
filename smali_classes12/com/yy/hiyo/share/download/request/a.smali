.class public Lcom/yy/hiyo/share/download/request/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lcom/yy/hiyo/share/download/a;

.field protected b:Lcom/yy/hiyo/share/base/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/share/download/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/download/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/download/request/a;->a:Lcom/yy/hiyo/share/download/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/share/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/a;->b:Lcom/yy/hiyo/share/base/b;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/share/download/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/a;->a:Lcom/yy/hiyo/share/download/a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/request/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
