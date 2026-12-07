.class Lcom/yy/weight/viewpager/b$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/viewpager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/yy/weight/viewpager/b;


# direct methods
.method private constructor <init>(Lcom/yy/weight/viewpager/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/viewpager/b$a;->a:Lcom/yy/weight/viewpager/b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/weight/viewpager/b;Lcom/yy/weight/viewpager/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/viewpager/b$a;-><init>(Lcom/yy/weight/viewpager/b;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/b$a;->a:Lcom/yy/weight/viewpager/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/b;->c()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/b$a;->onChanged()V

    return-void
.end method
