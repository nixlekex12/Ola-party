.class public final Lcom/yy/hiyo/ktvtool/base/bean/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/base/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lnet/ihago/ktv/api/search/SuggestedRecord;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/ktvtool/base/bean/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/ktvtool/base/bean/a$b;)Lnet/ihago/ktv/api/search/SuggestedRecord;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->b:Lnet/ihago/ktv/api/search/SuggestedRecord;

    return-object p0
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/ktvtool/base/bean/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/a;-><init>(Lcom/yy/hiyo/ktvtool/base/bean/a$b;Lcom/yy/hiyo/ktvtool/base/bean/a$a;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e(Lnet/ihago/ktv/api/search/SuggestedRecord;)Lcom/yy/hiyo/ktvtool/base/bean/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->b:Lnet/ihago/ktv/api/search/SuggestedRecord;

    return-object p0
.end method
