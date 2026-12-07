.class public Lorg/chromium/net/impl/k;
.super Lorg/chromium/net/impl/j;
.source "SourceFile"


# instance fields
.field private a:Lorg/chromium/net/impl/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/j;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method libraryLoader()Lorg/chromium/net/impl/r;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/k;->a:Lorg/chromium/net/impl/r;

    return-object v0
.end method

.method public setLibraryLoader(Lorg/chromium/net/d$a$b;)Lorg/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/r;

    invoke-direct {v0, p1}, Lorg/chromium/net/impl/r;-><init>(Lorg/chromium/net/d$a$b;)V

    iput-object v0, p0, Lorg/chromium/net/impl/k;->a:Lorg/chromium/net/impl/r;

    return-object p0
.end method

.method public bridge synthetic setLibraryLoader(Lorg/chromium/net/d$a$b;)Lorg/chromium/net/l;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/net/impl/k;->setLibraryLoader(Lorg/chromium/net/d$a$b;)Lorg/chromium/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method
