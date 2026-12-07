.class public abstract Lcom/yy/appbase/http/wrap/post/AbstractPost;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract post()Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
.end method

.method public abstract postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
.end method

.method public abstract postJson()Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;
.end method

.method public abstract postString()Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;
.end method
