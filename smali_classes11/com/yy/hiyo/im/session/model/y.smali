.class public Lcom/yy/hiyo/im/session/model/y;
.super Lcom/yy/hiyo/im/session/model/SearchFriend;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/SearchFriend;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getListViewType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/y;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/y;->a:Z

    return v0
.end method
