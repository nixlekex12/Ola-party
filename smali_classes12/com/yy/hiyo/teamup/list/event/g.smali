.class public final Lcom/yy/hiyo/teamup/list/event/g;
.super Lcom/yy/appbase/common/event/a;
.source "SourceFile"


# instance fields
.field private final a:I


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/teamup/list/event/g;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OnPlayerModuleDelete()"

    return-object v0
.end method
