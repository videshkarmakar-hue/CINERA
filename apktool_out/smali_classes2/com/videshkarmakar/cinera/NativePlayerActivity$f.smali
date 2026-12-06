.class public Lcom/videshkarmakar/cinera/NativePlayerActivity$f;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NativePlayerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCues(Landroidx/media3/common/text/CueGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->g1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/ui/SubtitleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->g1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/ui/SubtitleView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Landroidx/media3/common/text/CueGroup;->cues:Ly4/h0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->T0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget v1, Lg5/u8;->k:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lg5/u8;->l:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->L0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->n1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->L0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->n1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v2, 0x2710

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->I1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->j1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->D0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->J1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->s1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Y0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v2, v4, v6

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Y0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sub-long v15, v4, v6

    .line 37
    .line 38
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->f1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->e1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->S0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/offline/Download;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->v1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v8, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 68
    .line 69
    invoke-static {v8}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->i1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->b1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->I0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->A1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Lcom/videshkarmakar/cinera/n$c;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const-string v9, "started"

    .line 100
    .line 101
    invoke-static/range {v8 .. v17}, Lcom/videshkarmakar/cinera/u;->f(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->C1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->H0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Landroidx/media3/common/Player;->getDuration()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {v3, v4}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R1(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->c1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/SeekBar;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Landroidx/media3/common/Player;->getDuration()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    const-wide/16 v5, 0x3e8

    .line 149
    .line 150
    div-long/2addr v3, v5

    .line 151
    const-wide/16 v5, 0x1

    .line 152
    .line 153
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    long-to-int v3, v3

    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->O0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/ProgressBar;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->U0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/16 v4, 0x8

    .line 174
    .line 175
    if-nez v3, :cond_2

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v3, 0x2

    .line 179
    if-ne v1, v3, :cond_3

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    :cond_3
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->A1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Lcom/videshkarmakar/cinera/n$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->A1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Lcom/videshkarmakar/cinera/n$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->r1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->H1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Landroidx/media3/common/PlaybackException;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->e1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->E0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->d1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge p1, v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->E0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->P1(Lcom/videshkarmakar/cinera/NativePlayerActivity;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->e1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->S0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/offline/Download;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->A1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Lcom/videshkarmakar/cinera/n$c;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Y0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    cmp-long p1, v0, v2

    .line 106
    .line 107
    if-lez p1, :cond_3

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Y0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    sub-long/2addr v0, v2

    .line 120
    :goto_0
    move-wide v7, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-wide/16 v0, -0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    if-eqz v6, :cond_4

    .line 126
    .line 127
    iget-object p1, v6, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/videshkarmakar/cinera/h;->b(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->M0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->M0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "BAD_HTTP_STATUS"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->a1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    iget-object p1, v6, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/videshkarmakar/cinera/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->N0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 184
    .line 185
    invoke-static {p1, v6, v7, v8}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->G1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Lcom/videshkarmakar/cinera/n$c;J)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Q1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->i1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->b1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->I0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->M0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const-string v1, "fallback"

    .line 228
    .line 229
    invoke-static/range {v0 .. v9}, Lcom/videshkarmakar/cinera/u;->f(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->i1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->b1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->I0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->M0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const-string v1, "failed"

    .line 264
    .line 265
    invoke-static/range {v0 .. v9}, Lcom/videshkarmakar/cinera/u;->f(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->U0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->K0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lez v0, :cond_6

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    const-string v0, "This stream could not be played"

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    :goto_2
    const-string v0, "Playback failed on every available source"

    .line 289
    .line 290
    :goto_3
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->M1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_8
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->D1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->O0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/ProgressBar;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const/16 v0, 0x8

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->J0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/Tracks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->F0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->F0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->y1(Lcom/videshkarmakar/cinera/NativePlayerActivity;I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$f;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->z1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Landroidx/media3/common/Tracks;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
