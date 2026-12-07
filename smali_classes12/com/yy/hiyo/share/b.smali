.class public Lcom/yy/hiyo/share/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/share/base/template/b;

.field private b:Lcom/yy/hiyo/share/dataprovider/b;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/b;->c:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/share/base/template/b;

    invoke-direct {v0}, Lcom/yy/hiyo/share/base/template/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/b;->a:Lcom/yy/hiyo/share/base/template/b;

    new-instance v0, Lcom/yy/hiyo/share/dataprovider/b;

    invoke-direct {v0}, Lcom/yy/hiyo/share/dataprovider/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/b;->b:Lcom/yy/hiyo/share/dataprovider/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/share/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/b;->a:Lcom/yy/hiyo/share/base/template/b;

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/b;->b:Lcom/yy/hiyo/share/dataprovider/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/dataprovider/ShareDataProvider;->J()V

    return-void
.end method
