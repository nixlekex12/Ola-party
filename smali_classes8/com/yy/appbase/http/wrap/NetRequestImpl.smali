.class public Lcom/yy/appbase/http/wrap/NetRequestImpl;
.super Lcom/yy/appbase/http/wrap/AbstractNetWrap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/wrap/NetRequestImpl$SingleHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/wrap/AbstractNetWrap;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yy/appbase/http/wrap/NetRequestImpl;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/http/wrap/NetRequestImpl$SingleHolder;->access$000()Lcom/yy/appbase/http/wrap/NetRequestImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilderImpl;

    invoke-direct {v0}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilderImpl;-><init>()V

    return-object v0
.end method

.method public post()Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;

    invoke-direct {v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;-><init>()V

    return-object v0
.end method

.method public postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    invoke-direct {v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;-><init>()V

    return-object v0
.end method

.method public postJson()Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    invoke-direct {v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;-><init>()V

    return-object v0
.end method

.method public postString()Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    invoke-direct {v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;-><init>()V

    return-object v0
.end method
