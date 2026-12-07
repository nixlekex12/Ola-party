.class public final Lcom/hiyo/networkokhttp/impl/OkhttpLib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/f;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doInit()V
    .locals 4

    sget-object v0, Lcom/hiyo/netlibbase/NetLibProvider;->a:Lcom/hiyo/netlibbase/NetLibProvider;

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/hiyo/networkokhttp/impl/b;

    invoke-direct {v3}, Lcom/hiyo/networkokhttp/impl/b;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/hiyo/netlibbase/NetLibProvider;->f(Ljava/lang/String;Lcom/hiyo/netlibbase/d;)V

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/hiyo/networkokhttp/impl/a;

    invoke-direct {v2}, Lcom/hiyo/networkokhttp/impl/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/netlibbase/NetLibProvider;->g(Ljava/lang/String;Lcom/hiyo/netlibbase/c;)V

    return-void
.end method
