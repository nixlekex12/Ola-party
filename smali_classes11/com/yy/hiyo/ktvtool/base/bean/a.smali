.class public Lcom/yy/hiyo/ktvtool/base/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/bean/a$b;
    }
.end annotation


# instance fields
.field private a:Lnet/ihago/ktv/api/search/SuggestedRecord;

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/ktvtool/base/bean/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->a(Lcom/yy/hiyo/ktvtool/base/bean/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->b(Lcom/yy/hiyo/ktvtool/base/bean/a$b;)Lnet/ihago/ktv/api/search/SuggestedRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/a;->a:Lnet/ihago/ktv/api/search/SuggestedRecord;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/base/bean/a$b;Lcom/yy/hiyo/ktvtool/base/bean/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/bean/a;-><init>(Lcom/yy/hiyo/ktvtool/base/bean/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lnet/ihago/ktv/api/search/SuggestedRecord;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/a;->a:Lnet/ihago/ktv/api/search/SuggestedRecord;

    return-object v0
.end method
