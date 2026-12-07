.class public final synthetic Lcom/yy/hiyo/user/profile/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/y1;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/y1;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/y1;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/y1;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->s3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;JLandroid/view/View;)V

    return-void
.end method
