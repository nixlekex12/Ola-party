.class public Lcom/yy/hiyo/ktvtool/base/bean/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lnet/ihago/ktv/api/search/Singer;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/g;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/base/bean/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/base/bean/g;->c:Lnet/ihago/ktv/api/search/Singer;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lnet/ihago/ktv/api/search/Singer;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/g;->c:Lnet/ihago/ktv/api/search/Singer;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/g;->a:I

    return v0
.end method
