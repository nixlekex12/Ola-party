.class public Lcom/yy/hiyo/im/session/model/l;
.super Landroidx/databinding/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/adapter/d;


# instance fields
.field private a:Ljava/lang/String;


# virtual methods
.method public getListViewType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/l;->a:Ljava/lang/String;

    return-object v0
.end method
