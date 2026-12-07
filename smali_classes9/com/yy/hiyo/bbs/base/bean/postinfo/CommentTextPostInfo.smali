.class public Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;
.super Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;
.source "SourceFile"


# instance fields
.field public info:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

.field public isShowOrigin:Z

.field public showHightLight:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;)V

    return-void
.end method
