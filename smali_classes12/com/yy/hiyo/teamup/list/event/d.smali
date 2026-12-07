.class public final Lcom/yy/hiyo/teamup/list/event/d;
.super Lcom/yy/appbase/common/event/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/event/d;->a:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OnFilterTitleClick()"

    return-object v0
.end method
