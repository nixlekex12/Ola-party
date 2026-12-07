.class Lcom/yy/hiyo/channel/component/mention/MentionDataManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->sortData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/channel/component/mention/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$b;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/mention/bean/a;Lcom/yy/hiyo/channel/component/mention/bean/a;)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/mention/bean/a;

    check-cast p2, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$b;->a(Lcom/yy/hiyo/channel/component/mention/bean/a;Lcom/yy/hiyo/channel/component/mention/bean/a;)I

    move-result p1

    return p1
.end method
