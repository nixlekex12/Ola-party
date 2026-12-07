.class public Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
.super Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/oauth/WebDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedDialogBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase<",
        "Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "feed"

    invoke-direct {p0, p1, v0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "feed"

    invoke-direct {p0, p1, v0, p2}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "feed"

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/zing/zalo/zalosdk/oauth/WebDialog;
    .locals 1

    invoke-super {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->build()Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    move-result-object v0

    return-object v0
.end method

.method public setCaption(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "caption"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "description"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFrom(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLink(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "link"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setOnCompleteListener(Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;
    .locals 0

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->setOnCompleteListener(Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;

    move-result-object p1

    return-object p1
.end method

.method public setPicture(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "picture"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setTheme(I)Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;
    .locals 0

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->setTheme(I)Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;

    move-result-object p1

    return-object p1
.end method

.method public setTo(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "to"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
