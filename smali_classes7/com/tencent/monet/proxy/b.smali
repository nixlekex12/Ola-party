.class public Lcom/tencent/monet/proxy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/IMonetProxyFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/proxy/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/monet/proxy/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/proxy/b;->a:Lcom/tencent/monet/proxy/a;

    new-instance v0, Lcom/tencent/monet/proxy/a;

    invoke-direct {v0}, Lcom/tencent/monet/proxy/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/proxy/b;->a:Lcom/tencent/monet/proxy/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/monet/proxy/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/proxy/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/monet/proxy/b;
    .locals 1

    invoke-static {}, Lcom/tencent/monet/proxy/b$b;->a()Lcom/tencent/monet/proxy/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createMonetProcessor()Lcom/tencent/monet/api/IMonetProcessor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/tencent/monet/proxy/a;->a()Lcom/tencent/monet/api/IMonetProcessor;

    move-result-object v0

    return-object v0
.end method

.method public createSingleInputModule(Lcom/tencent/monet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/monet/api/module/IMonetSingleInputModule;
    .locals 0
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1, p2}, Lcom/tencent/monet/proxy/a;->b(Lcom/tencent/monet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    move-result-object p1

    return-object p1
.end method

.method public createSurfaceInputStream(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;
    .locals 0
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/tencent/monet/proxy/a;->c(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;

    move-result-object p1

    return-object p1
.end method

.method public createSurfaceOutputStream(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;
    .locals 0
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/tencent/monet/proxy/a;->d(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    move-result-object p1

    return-object p1
.end method
