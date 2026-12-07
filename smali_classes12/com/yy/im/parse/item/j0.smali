.class public Lcom/yy/im/parse/item/j0;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/j0;->a:Lcom/yy/im/parse/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/parse/item/j0;->a:Lcom/yy/im/parse/b;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    return-object p1
.end method
