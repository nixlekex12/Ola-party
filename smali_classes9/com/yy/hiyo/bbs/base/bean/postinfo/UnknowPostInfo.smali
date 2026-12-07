.class public final Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;
.super Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/k;


# instance fields
.field private textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-void
.end method


# virtual methods
.method public final getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public getTextSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public final setTextSection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-void
.end method
