.class public Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;
.super Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
.source "SourceFile"


# instance fields
.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;->status:I

    return v0
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;->status:I

    return-void
.end method
